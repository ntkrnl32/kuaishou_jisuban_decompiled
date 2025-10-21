.class public Lcom/facebook/react/views/slider/ReactSlider;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "kSourceFile"


# static fields
.field public static h:I = 0x80


# instance fields
.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    const-wide/16 p1, 0x0

    .line 52953092
    .line 52953093
    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->c:D

    .line 52953094
    .line 52953095
    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    .line 52953096
    .line 52953097
    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->e:D

    .line 52953098
    .line 52953099
    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->f:D

    .line 52953100
    .line 52953101
    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->g:D

    .line 52953102
    .line 52953103
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->b()V

    .line 52953104
    .line 52953105
    .line 52953106
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x17

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/16 v1, 0x1a

    .line 65543
    .line 65544
    if-ge v0, v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    invoke-super {p0, v0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public c(I)D
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-ne p1, v0, :cond_0

    .line 19070981
    .line 19070982
    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    .line 19070983
    .line 19070984
    return-wide v0

    .line 19070985
    :cond_0
    int-to-double v0, p1

    .line 19070986
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->getStepValue()D

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    mul-double v0, v0, v2

    .line 19070991
    .line 19070992
    iget-wide v2, p0, Lcom/facebook/react/views/slider/ReactSlider;->c:D

    .line 19070993
    .line 19070994
    add-double/2addr v0, v2

    .line 19070995
    return-wide v0
.end method

.method public final d()V
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->f:D

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmpl-double v4, v0, v2

    .line 65541
    .line 65542
    if-nez v4, :cond_0

    .line 65543
    .line 65544
    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    .line 65545
    .line 65546
    iget-wide v2, p0, Lcom/facebook/react/views/slider/ReactSlider;->c:D

    .line 65547
    .line 65548
    sub-double/2addr v0, v2

    .line 65549
    sget v2, Lcom/facebook/react/views/slider/ReactSlider;->h:I

    .line 65550
    .line 65551
    int-to-double v2, v2

    .line 65552
    div-double/2addr v0, v2

    .line 65553
    iput-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->g:D

    .line 65554
    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->getTotalSteps()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->e()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final e()V
    .locals 6

    .line 65536
    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->e:D

    .line 65537
    .line 65538
    iget-wide v2, p0, Lcom/facebook/react/views/slider/ReactSlider;->c:D

    .line 65539
    .line 65540
    sub-double/2addr v0, v2

    .line 65541
    iget-wide v4, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    .line 65542
    .line 65543
    sub-double/2addr v4, v2

    .line 65544
    div-double/2addr v0, v4

    .line 65545
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->getTotalSteps()I

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    int-to-double v2, v2

    .line 65550
    mul-double v0, v0, v2

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v0

    .line 65556
    long-to-int v1, v0

    .line 65557
    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public final getStepValue()D
    .locals 5

    .line 65536
    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->f:D

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmpl-double v4, v0, v2

    .line 65541
    .line 65542
    if-lez v4, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->g:D

    .line 65546
    .line 65547
    :goto_0
    return-wide v0
.end method

.method public final getTotalSteps()I
    .locals 4

    .line 65536
    iget-wide v0, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    .line 65537
    .line 65538
    iget-wide v2, p0, Lcom/facebook/react/views/slider/ReactSlider;->c:D

    .line 65539
    .line 65540
    sub-double/2addr v0, v2

    .line 65541
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->getStepValue()D

    .line 65542
    .line 65543
    .line 65544
    move-result-wide v2

    .line 65545
    div-double/2addr v0, v2

    .line 65546
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v0

    .line 65550
    double-to-int v0, v0

    .line 65551
    return v0
.end method

.method public setMaxValue(D)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->d:D

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->d()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMinValue(D)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->c:D

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->d()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStep(D)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->f:D

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->d()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setValue(D)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/facebook/react/views/slider/ReactSlider;->e:D

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/views/slider/ReactSlider;->e()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
