.class public Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;
.super Landroid/widget/ProgressBar;
.source "kSourceFile"


# static fields
.field public static m:I = 0x320

.field public static final n:I


# instance fields
.field public b:Landroid/animation/ValueAnimator;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x41200000    # 10.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->n:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->a()V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->a()V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 51380228
    .line 51380229
    const-string v1, "3"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move-object v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->a()V

    .line 51380243
    .line 51380244
    .line 51380245
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/ProgressBar;->setPadding(IIII)V

    .line 65549
    .line 65550
    .line 65551
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 65552
    .line 65553
    const/4 v1, -0x1

    .line 65554
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->c:Landroid/graphics/drawable/Drawable;

    .line 65558
    .line 65559
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 65560
    .line 65561
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->d:Landroid/graphics/drawable/Drawable;

    .line 65565
    .line 65566
    sget-object v0, Lxba/x;->a:Lxba/x;

    .line 65567
    .line 65568
    const-class v0, Lxba/x;

    .line 65569
    .line 65570
    const/4 v1, 0x0

    .line 65571
    const-string v2, "3"

    .line 65572
    .line 65573
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65578
    .line 65579
    if-eq v0, v1, :cond_1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    sget-object v0, Lxba/x;->f:Ltek/u;

    .line 65583
    .line 65584
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-eqz v0, :cond_2

    .line 65595
    .line 65596
    const/16 v0, 0x2bc

    .line 65597
    .line 65598
    sput v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->m:I

    .line 65599
    .line 65600
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->k:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->j:Z

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->k:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->f()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->k:Z

    .line 65556
    .line 65557
    const/4 v1, 0x2

    .line 65558
    new-array v1, v1, [I

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    aput v3, v1, v2

    .line 65566
    .line 65567
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    aput v2, v1, v0

    .line 65572
    .line 65573
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65578
    .line 65579
    sget v2, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->m:I

    .line 65580
    .line 65581
    int-to-long v2, v2

    .line 65582
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65583
    .line 65584
    .line 65585
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65586
    .line 65587
    new-instance v2, Lo91/k;

    .line 65588
    .line 65589
    invoke-direct {v2}, Lo91/k;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65596
    .line 65597
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65601
    .line 65602
    const/4 v1, -0x1

    .line 65603
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65607
    .line 65608
    new-instance v1, Lv1f/u0;

    .line 65609
    .line 65610
    invoke-direct {v1, p0}, Lv1f/u0;-><init>(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65614
    .line 65615
    .line 65616
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65617
    .line 65618
    new-instance v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar$a;

    .line 65619
    .line 65620
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar$a;-><init>(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65624
    .line 65625
    .line 65626
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65631
    .line 65632
    invoke-virtual {v0, v1, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->D(Landroid/animation/ValueAnimator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 65633
    .line 65634
    .line 65635
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65636
    .line 65637
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65638
    .line 65639
    .line 65640
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->j:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->d()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->R(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 65569
    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b:Landroid/animation/ValueAnimator;

    .line 65573
    .line 65574
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->c()V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17563650
    .line 17563651
    const-string v1, "6"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->c:Landroid/graphics/drawable/Drawable;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_8

    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->d:Landroid/graphics/drawable/Drawable;

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_8

    .line 17563671
    .line 17563672
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    int-to-float v0, v0

    .line 17563681
    int-to-float v1, v1

    .line 17563682
    div-float/2addr v0, v1

    .line 17563683
    const-class v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17563684
    .line 17563685
    const-string v2, "7"

    .line 17563686
    .line 17563687
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    if-eqz v1, :cond_1

    .line 17563692
    .line 17563693
    goto :goto_1

    .line 17563694
    :cond_1
    const/16 v1, 0xff

    .line 17563695
    .line 17563696
    const/high16 v2, 0x437f0000    # 255.0f

    .line 17563697
    .line 17563698
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17563699
    .line 17563700
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17563701
    .line 17563702
    const/4 v5, -0x1

    .line 17563703
    cmpg-float v6, v0, v4

    .line 17563704
    .line 17563705
    if-gtz v6, :cond_3

    .line 17563706
    .line 17563707
    div-float v4, v0, v4

    .line 17563708
    .line 17563709
    mul-float v4, v4, v3

    .line 17563710
    .line 17563711
    const/4 v3, 0x0

    .line 17563712
    add-float/2addr v4, v3

    .line 17563713
    mul-float v4, v4, v2

    .line 17563714
    .line 17563715
    float-to-int v2, v4

    .line 17563716
    if-le v2, v1, :cond_2

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_2
    move v1, v2

    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_3
    cmpg-float v1, v0, v3

    .line 17563722
    .line 17563723
    if-gtz v1, :cond_4

    .line 17563724
    .line 17563725
    sub-float v1, v0, v4

    .line 17563726
    .line 17563727
    div-float/2addr v1, v4

    .line 17563728
    mul-float v1, v1, v3

    .line 17563729
    .line 17563730
    sub-float/2addr v3, v1

    .line 17563731
    mul-float v3, v3, v2

    .line 17563732
    .line 17563733
    float-to-int v1, v3

    .line 17563734
    if-gez v1, :cond_5

    .line 17563735
    .line 17563736
    const/4 v1, 0x0

    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_4
    const/4 v1, -0x1

    .line 17563739
    :cond_5
    :goto_0
    if-le v1, v5, :cond_6

    .line 17563740
    .line 17563741
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->c:Landroid/graphics/drawable/Drawable;

    .line 17563742
    .line 17563743
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->d:Landroid/graphics/drawable/Drawable;

    .line 17563747
    .line 17563748
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17563749
    .line 17563750
    .line 17563751
    :cond_6
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17563752
    .line 17563753
    const-string v2, "8"

    .line 17563754
    .line 17563755
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v1

    .line 17563759
    if-eqz v1, :cond_7

    .line 17563760
    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_7
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->setLeftDrawableBounds(F)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->setRightDrawableBounds(F)V

    .line 17563766
    .line 17563767
    .line 17563768
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->c:Landroid/graphics/drawable/Drawable;

    .line 17563769
    .line 17563770
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->d:Landroid/graphics/drawable/Drawable;

    .line 17563774
    .line 17563775
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_8
    monitor-exit p0

    .line 17563779
    return-void

    .line 17563780
    :catchall_0
    move-exception p1

    .line 17563781
    monitor-exit p0

    .line 17563782
    throw p1
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x1

    .line 86638599
    if-eqz v0, :cond_0

    .line 86638600
    .line 86638601
    const/4 v0, 0x5

    .line 86638602
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v2, 0x0

    .line 86638605
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638606
    .line 86638607
    .line 86638608
    move-result-object v3

    .line 86638609
    aput-object v3, v0, v2

    .line 86638610
    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v2

    .line 86638615
    aput-object v2, v0, v1

    .line 86638616
    .line 86638617
    const/4 v2, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v3

    .line 86638622
    aput-object v3, v0, v2

    .line 86638623
    .line 86638624
    const/4 v2, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v3

    .line 86638629
    aput-object v3, v0, v2

    .line 86638630
    .line 86638631
    const/4 v2, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v3

    .line 86638636
    aput-object v3, v0, v2

    .line 86638637
    .line 86638638
    const-class v2, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 86638639
    .line 86638640
    const-string v3, "5"

    .line 86638641
    .line 86638642
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result v0

    .line 86638646
    if-eqz v0, :cond_0

    .line 86638647
    .line 86638648
    return-void

    .line 86638649
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 86638650
    .line 86638651
    .line 86638652
    if-eqz p1, :cond_1

    .line 86638653
    .line 86638654
    sub-int p1, p4, p2

    .line 86638655
    .line 86638656
    if-lez p1, :cond_1

    .line 86638657
    .line 86638658
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->f:I

    .line 86638659
    .line 86638660
    iput p4, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->g:I

    .line 86638661
    .line 86638662
    iput p3, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->h:I

    .line 86638663
    .line 86638664
    iput p5, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->i:I

    .line 86638665
    .line 86638666
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->e:Z

    .line 86638667
    .line 86638668
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->j:Z

    .line 86638669
    .line 86638670
    if-eqz p1, :cond_1

    .line 86638671
    .line 86638672
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->k:Z

    .line 86638673
    .line 86638674
    if-nez p1, :cond_1

    .line 86638675
    .line 86638676
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->d()V

    .line 86638677
    .line 86638678
    .line 86638679
    :cond_1
    return-void
.end method

.method public setAnimatorListenerAdapter(Landroid/animation/AnimatorListenerAdapter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->l:Landroid/animation/AnimatorListenerAdapter;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLeftDrawableBounds(F)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->g:I

    .line 17367052
    .line 17367053
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->f:I

    .line 17367054
    .line 17367055
    sub-int/2addr v0, v1

    .line 17367056
    div-int/lit8 v0, v0, 0x2

    .line 17367057
    .line 17367058
    sget v2, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->n:I

    .line 17367059
    .line 17367060
    sub-int v1, v0, v1

    .line 17367061
    .line 17367062
    sub-int/2addr v1, v2

    .line 17367063
    int-to-float v1, v1

    .line 17367064
    mul-float v1, v1, p1

    .line 17367065
    .line 17367066
    float-to-int p1, v1

    .line 17367067
    add-int/2addr v2, p1

    .line 17367068
    sub-int p1, v0, v2

    .line 17367069
    .line 17367070
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->c:Landroid/graphics/drawable/Drawable;

    .line 17367071
    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->i:I

    .line 17367074
    .line 17367075
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->h:I

    .line 17367076
    .line 17367077
    sub-int/2addr v3, v4

    .line 17367078
    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method

.method public final setRightDrawableBounds(F)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->g:I

    .line 17367052
    .line 17367053
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->f:I

    .line 17367054
    .line 17367055
    sub-int v1, v0, v1

    .line 17367056
    .line 17367057
    div-int/lit8 v1, v1, 0x2

    .line 17367058
    .line 17367059
    sget v2, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->n:I

    .line 17367060
    .line 17367061
    sub-int/2addr v0, v1

    .line 17367062
    sub-int/2addr v0, v2

    .line 17367063
    int-to-float v0, v0

    .line 17367064
    mul-float v0, v0, p1

    .line 17367065
    .line 17367066
    float-to-int p1, v0

    .line 17367067
    add-int/2addr v2, p1

    .line 17367068
    add-int/2addr v2, v1

    .line 17367069
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->d:Landroid/graphics/drawable/Drawable;

    .line 17367070
    .line 17367071
    const/4 v0, 0x0

    .line 17367072
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->i:I

    .line 17367073
    .line 17367074
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->h:I

    .line 17367075
    .line 17367076
    sub-int/2addr v3, v4

    .line 17367077
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
