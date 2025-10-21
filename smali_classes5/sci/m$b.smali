.class public Lsci/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsci/m;->Oe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsci/m;


# direct methods
.method public constructor <init>(Lsci/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lsci/m$b;->b:Lsci/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    .line 786432
    const-class v0, Lsci/m$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lsci/m$b;->b:Lsci/m;

    .line 786452
    .line 786453
    iget-object v0, v0, Lsci/m;->z:Landroid/view/View;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v0, Lcom/daimajia/easing/Skill;->QuadEaseInOut:Lcom/daimajia/easing/Skill;

    .line 786463
    .line 786464
    iget-object v1, p0, Lsci/m$b;->b:Lsci/m;

    .line 786465
    .line 786466
    iget-object v1, v1, Lsci/m;->A:Landroid/widget/ImageView;

    .line 786467
    .line 786468
    const/4 v2, 0x3

    .line 786469
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 786470
    .line 786471
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786472
    .line 786473
    const/4 v4, 0x2

    .line 786474
    new-array v5, v4, [F

    .line 786475
    .line 786476
    fill-array-data v5, :array_0

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    const/4 v5, 0x0

    .line 786484
    aput-object v3, v2, v5

    .line 786485
    .line 786486
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 786487
    .line 786488
    new-array v6, v4, [F

    .line 786489
    .line 786490
    fill-array-data v6, :array_1

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    const/4 v6, 0x1

    .line 786498
    aput-object v3, v2, v6

    .line 786499
    .line 786500
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 786501
    .line 786502
    new-array v7, v4, [F

    .line 786503
    .line 786504
    fill-array-data v7, :array_2

    .line 786505
    .line 786506
    .line 786507
    invoke-static {v3, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    aput-object v3, v2, v4

    .line 786512
    .line 786513
    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    new-array v2, v5, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786518
    .line 786519
    const/high16 v3, 0x437a0000    # 250.0f

    .line 786520
    .line 786521
    invoke-static {v0, v3, v1, v2}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    iget-object v2, p0, Lsci/m$b;->b:Lsci/m;

    .line 786526
    .line 786527
    iget-object v2, v2, Lsci/m;->z:Landroid/view/View;

    .line 786528
    .line 786529
    new-array v7, v6, [Landroid/animation/PropertyValuesHolder;

    .line 786530
    .line 786531
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 786532
    .line 786533
    new-array v9, v4, [F

    .line 786534
    .line 786535
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 786536
    .line 786537
    .line 786538
    move-result v10

    .line 786539
    int-to-float v10, v10

    .line 786540
    aput v10, v9, v5

    .line 786541
    .line 786542
    const/4 v10, 0x0

    .line 786543
    aput v10, v9, v6

    .line 786544
    .line 786545
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v8

    .line 786549
    aput-object v8, v7, v5

    .line 786550
    .line 786551
    invoke-static {v2, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v2

    .line 786555
    new-array v7, v5, [Lcom/daimajia/easing/BaseEasingMethod$EasingListener;

    .line 786556
    .line 786557
    invoke-static {v0, v3, v2, v7}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;[Lcom/daimajia/easing/BaseEasingMethod$EasingListener;)Landroid/animation/ValueAnimator;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    new-instance v2, Lsci/m$b$a;

    .line 786562
    .line 786563
    invoke-direct {v2, p0}, Lsci/m$b$a;-><init>(Lsci/m$b;)V

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786567
    .line 786568
    .line 786569
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 786570
    .line 786571
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786572
    .line 786573
    .line 786574
    new-array v3, v4, [Landroid/animation/Animator;

    .line 786575
    .line 786576
    aput-object v1, v3, v5

    .line 786577
    .line 786578
    aput-object v0, v3, v6

    .line 786579
    .line 786580
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 786581
    .line 786582
    .line 786583
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786584
    .line 786585
    .line 786586
    return v5

    .line 786587
    nop

    .line 786588
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 786589
    .line 786590
    .line 786591
    .line 786592
    .line 786593
    .line 786594
    .line 786595
    .line 786596
    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 786597
    .line 786598
    .line 786599
    .line 786600
    .line 786601
    .line 786602
    .line 786603
    .line 786604
    :array_2
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method
