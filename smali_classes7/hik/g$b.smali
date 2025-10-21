.class public Lhik/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhik/g$c;
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhik/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/animation/Interpolator;

.field public final b:F

.field public final c:F

.field public final d:Lhik/g$a;

.field public final synthetic e:Lhik/g;


# direct methods
.method public constructor <init>(Lhik/g;F)V
    .locals 1

    .line 34537472
    iput-object p1, p0, Lhik/g$b;->e:Lhik/g;

    .line 34537473
    .line 34537474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 34537478
    .line 34537479
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34537480
    .line 34537481
    .line 34537482
    iput-object v0, p0, Lhik/g$b;->a:Landroid/view/animation/Interpolator;

    .line 34537483
    .line 34537484
    iput p2, p0, Lhik/g$b;->b:F

    .line 34537485
    .line 34537486
    const/high16 v0, 0x40000000    # 2.0f

    .line 34537487
    .line 34537488
    mul-float p2, p2, v0

    .line 34537489
    .line 34537490
    iput p2, p0, Lhik/g$b;->c:F

    .line 34537491
    .line 34537492
    invoke-virtual {p1}, Lhik/g;->e()Lhik/g$a;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    iput-object p1, p0, Lhik/g$b;->d:Lhik/g$a;

    .line 34537497
    .line 34537498
    return-void
.end method


# virtual methods
.method public a(Lhik/g$c;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lhik/g$b;->e:Lhik/g;

    .line 17039361
    .line 17039362
    iget-object v1, v0, Lhik/g;->h:Lhik/d;

    .line 17039363
    .line 17039364
    invoke-interface {p1}, Lhik/g$c;->c()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    const/4 v2, 0x3

    .line 17039369
    invoke-interface {v1, v0, p1, v2}, Lhik/d;->a(Lhik/b;II)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {p0}, Lhik/g$b;->e()Landroid/animation/Animator;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public e()Landroid/animation/Animator;
    .locals 5

    .line 1638400
    iget-object v0, p0, Lhik/g$b;->e:Lhik/g;

    .line 1638401
    .line 1638402
    iget-object v0, v0, Lhik/g;->c:Liik/b;

    .line 1638403
    .line 1638404
    invoke-interface {v0}, Liik/b;->getView()Landroid/view/View;

    .line 1638405
    .line 1638406
    .line 1638407
    move-result-object v0

    .line 1638408
    iget-object v1, p0, Lhik/g$b;->d:Lhik/g$a;

    .line 1638409
    .line 1638410
    invoke-virtual {v1, v0}, Lhik/g$a;->a(Landroid/view/View;)V

    .line 1638411
    .line 1638412
    .line 1638413
    iget-object v1, p0, Lhik/g$b;->e:Lhik/g;

    .line 1638414
    .line 1638415
    iget v2, v1, Lhik/g;->j:F

    .line 1638416
    .line 1638417
    const/4 v3, 0x0

    .line 1638418
    cmpl-float v4, v2, v3

    .line 1638419
    .line 1638420
    if-eqz v4, :cond_3

    .line 1638421
    .line 1638422
    cmpg-float v4, v2, v3

    .line 1638423
    .line 1638424
    if-gez v4, :cond_0

    .line 1638425
    .line 1638426
    iget-object v4, v1, Lhik/g;->b:Lhik/g$f;

    .line 1638427
    .line 1638428
    iget-boolean v4, v4, Lhik/g$f;->c:Z

    .line 1638429
    .line 1638430
    if-nez v4, :cond_3

    .line 1638431
    .line 1638432
    :cond_0
    cmpl-float v4, v2, v3

    .line 1638433
    .line 1638434
    if-lez v4, :cond_1

    .line 1638435
    .line 1638436
    iget-object v1, v1, Lhik/g;->b:Lhik/g$f;

    .line 1638437
    .line 1638438
    iget-boolean v1, v1, Lhik/g$f;->c:Z

    .line 1638439
    .line 1638440
    if-nez v1, :cond_1

    .line 1638441
    .line 1638442
    goto :goto_1

    .line 1638443
    :cond_1
    neg-float v1, v2

    .line 1638444
    iget v4, p0, Lhik/g$b;->b:F

    .line 1638445
    .line 1638446
    div-float/2addr v1, v4

    .line 1638447
    cmpg-float v4, v1, v3

    .line 1638448
    .line 1638449
    if-gez v4, :cond_2

    .line 1638450
    .line 1638451
    goto :goto_0

    .line 1638452
    :cond_2
    move v3, v1

    .line 1638453
    :goto_0
    neg-float v1, v2

    .line 1638454
    mul-float v1, v1, v2

    .line 1638455
    .line 1638456
    iget v2, p0, Lhik/g$b;->c:F

    .line 1638457
    .line 1638458
    div-float/2addr v1, v2

    .line 1638459
    iget-object v2, p0, Lhik/g$b;->d:Lhik/g$a;

    .line 1638460
    .line 1638461
    iget v2, v2, Lhik/g$a;->b:F

    .line 1638462
    .line 1638463
    add-float/2addr v2, v1

    .line 1638464
    float-to-int v1, v3

    .line 1638465
    invoke-virtual {p0, v0, v1, v2}, Lhik/g$b;->g(Landroid/view/View;IF)Landroid/animation/ObjectAnimator;

    .line 1638466
    .line 1638467
    .line 1638468
    move-result-object v0

    .line 1638469
    invoke-virtual {p0, v2}, Lhik/g$b;->f(F)Landroid/animation/ObjectAnimator;

    .line 1638470
    .line 1638471
    .line 1638472
    move-result-object v1

    .line 1638473
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 1638474
    .line 1638475
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1638476
    .line 1638477
    .line 1638478
    const/4 v3, 0x2

    .line 1638479
    new-array v3, v3, [Landroid/animation/Animator;

    .line 1638480
    .line 1638481
    const/4 v4, 0x0

    .line 1638482
    aput-object v0, v3, v4

    .line 1638483
    .line 1638484
    const/4 v0, 0x1

    .line 1638485
    aput-object v1, v3, v0

    .line 1638486
    .line 1638487
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1638488
    .line 1638489
    .line 1638490
    return-object v2

    .line 1638491
    :cond_3
    :goto_1
    iget-object v0, p0, Lhik/g$b;->d:Lhik/g$a;

    .line 1638492
    .line 1638493
    iget v0, v0, Lhik/g$a;->b:F

    .line 1638494
    .line 1638495
    invoke-virtual {p0, v0}, Lhik/g$b;->f(F)Landroid/animation/ObjectAnimator;

    .line 1638496
    .line 1638497
    .line 1638498
    move-result-object v0

    .line 1638499
    return-object v0
.end method

.method public f(F)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 17694720
    iget-object v0, p0, Lhik/g$b;->e:Lhik/g;

    .line 17694721
    .line 17694722
    iget-object v0, v0, Lhik/g;->c:Liik/b;

    .line 17694723
    .line 17694724
    invoke-interface {v0}, Liik/b;->getView()Landroid/view/View;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17694729
    .line 17694730
    .line 17694731
    move-result p1

    .line 17694732
    iget-object v1, p0, Lhik/g$b;->d:Lhik/g$a;

    .line 17694733
    .line 17694734
    iget v2, v1, Lhik/g$a;->c:F

    .line 17694735
    .line 17694736
    div-float/2addr p1, v2

    .line 17694737
    const/high16 v2, 0x44480000    # 800.0f

    .line 17694738
    .line 17694739
    mul-float p1, p1, v2

    .line 17694740
    .line 17694741
    iget-object v1, v1, Lhik/g$a;->a:Landroid/util/Property;

    .line 17694742
    .line 17694743
    const/4 v2, 0x1

    .line 17694744
    new-array v2, v2, [F

    .line 17694745
    .line 17694746
    iget-object v3, p0, Lhik/g$b;->e:Lhik/g;

    .line 17694747
    .line 17694748
    iget-object v3, v3, Lhik/g;->b:Lhik/g$f;

    .line 17694749
    .line 17694750
    iget v3, v3, Lhik/g$f;->b:F

    .line 17694751
    .line 17694752
    const/4 v4, 0x0

    .line 17694753
    aput v3, v2, v4

    .line 17694754
    .line 17694755
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v0

    .line 17694759
    float-to-int p1, p1

    .line 17694760
    const/16 v1, 0xc8

    .line 17694761
    .line 17694762
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result p1

    .line 17694766
    int-to-long v1, p1

    .line 17694767
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17694768
    .line 17694769
    .line 17694770
    iget-object p1, p0, Lhik/g$b;->a:Landroid/view/animation/Interpolator;

    .line 17694771
    .line 17694772
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17694776
    .line 17694777
    .line 17694778
    return-object v0
.end method

.method public g(Landroid/view/View;IF)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 51052544
    iget-object v0, p0, Lhik/g$b;->d:Lhik/g$a;

    .line 51052545
    .line 51052546
    iget-object v0, v0, Lhik/g$a;->a:Landroid/util/Property;

    .line 51052547
    .line 51052548
    const/4 v1, 0x1

    .line 51052549
    new-array v1, v1, [F

    .line 51052550
    .line 51052551
    const/4 v2, 0x0

    .line 51052552
    aput p3, v1, v2

    .line 51052553
    .line 51052554
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    int-to-long p2, p2

    .line 51052559
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object p2, p0, Lhik/g$b;->a:Landroid/view/animation/Interpolator;

    .line 51052563
    .line 51052564
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-object p1
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lhik/g$b;->e:Lhik/g;

    .line 17039361
    .line 17039362
    iget-object v0, p1, Lhik/g;->d:Lhik/g$d;

    .line 17039363
    .line 17039364
    invoke-virtual {p1, v0}, Lhik/g;->g(Lhik/g$c;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lhik/g$b;->e:Lhik/g;

    .line 17039361
    .line 17039362
    iget-object v1, v0, Lhik/g;->i:Lhik/e;

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    check-cast p1, Ljava/lang/Float;

    .line 17039369
    .line 17039370
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    const/4 v2, 0x3

    .line 17039375
    invoke-interface {v1, v0, v2, p1}, Lhik/e;->a(Lhik/b;IF)V

    .line 17039376
    .line 17039377
    .line 17039378
    return-void
.end method
