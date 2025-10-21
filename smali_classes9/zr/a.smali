.class public Lzr/a;
.super Lcom/google/android/material/floatingactionbutton/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr/a$a;
    }
.end annotation


# instance fields
.field public I:Landroid/graphics/drawable/InsetDrawable;


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/VisibilityAwareImageButton;Les/b;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/floatingactionbutton/a;-><init>(Lcom/google/android/material/internal/VisibilityAwareImageButton;Les/b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public A([I)V
    .locals 2

    .line 17301504
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301505
    .line 17301506
    const/16 v0, 0x15

    .line 17301507
    .line 17301508
    if-ne p1, v0, :cond_4

    .line 17301509
    .line 17301510
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301511
    .line 17301512
    invoke-virtual {p1}, Landroid/widget/ImageButton;->isEnabled()Z

    .line 17301513
    .line 17301514
    .line 17301515
    move-result p1

    .line 17301516
    const/4 v0, 0x0

    .line 17301517
    if-eqz p1, :cond_3

    .line 17301518
    .line 17301519
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301520
    .line 17301521
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a;->n:F

    .line 17301522
    .line 17301523
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setElevation(F)V

    .line 17301524
    .line 17301525
    .line 17301526
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Landroid/widget/ImageButton;->isPressed()Z

    .line 17301529
    .line 17301530
    .line 17301531
    move-result p1

    .line 17301532
    if-eqz p1, :cond_0

    .line 17301533
    .line 17301534
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301535
    .line 17301536
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 17301537
    .line 17301538
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setTranslationZ(F)V

    .line 17301539
    .line 17301540
    .line 17301541
    goto :goto_1

    .line 17301542
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301543
    .line 17301544
    invoke-virtual {p1}, Landroid/widget/ImageButton;->isFocused()Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result p1

    .line 17301548
    if-nez p1, :cond_2

    .line 17301549
    .line 17301550
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301551
    .line 17301552
    invoke-virtual {p1}, Landroid/widget/ImageButton;->isHovered()Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result p1

    .line 17301556
    if-eqz p1, :cond_1

    .line 17301557
    .line 17301558
    goto :goto_0

    .line 17301559
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301560
    .line 17301561
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setTranslationZ(F)V

    .line 17301562
    .line 17301563
    .line 17301564
    goto :goto_1

    .line 17301565
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301566
    .line 17301567
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a;->o:F

    .line 17301568
    .line 17301569
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setTranslationZ(F)V

    .line 17301570
    .line 17301571
    .line 17301572
    goto :goto_1

    .line 17301573
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setElevation(F)V

    .line 17301576
    .line 17301577
    .line 17301578
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 17301579
    .line 17301580
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setTranslationZ(F)V

    .line 17301581
    .line 17301582
    .line 17301583
    :cond_4
    :goto_1
    return-void
.end method

.method public B(FFF)V
    .locals 8

    .line 52494336
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52494337
    .line 52494338
    const/16 v1, 0x15

    .line 52494339
    .line 52494340
    if-ne v0, v1, :cond_0

    .line 52494341
    .line 52494342
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 52494343
    .line 52494344
    invoke-virtual {p1}, Landroid/widget/ImageButton;->refreshDrawableState()V

    .line 52494345
    .line 52494346
    .line 52494347
    goto/16 :goto_0

    .line 52494348
    .line 52494349
    :cond_0
    new-instance v1, Landroid/animation/StateListAnimator;

    .line 52494350
    .line 52494351
    invoke-direct {v1}, Landroid/animation/StateListAnimator;-><init>()V

    .line 52494352
    .line 52494353
    .line 52494354
    sget-object v2, Lcom/google/android/material/floatingactionbutton/a;->C:[I

    .line 52494355
    .line 52494356
    invoke-virtual {p0, p1, p3}, Lzr/a;->X(FF)Landroid/animation/Animator;

    .line 52494357
    .line 52494358
    .line 52494359
    move-result-object p3

    .line 52494360
    invoke-virtual {v1, v2, p3}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 52494361
    .line 52494362
    .line 52494363
    sget-object p3, Lcom/google/android/material/floatingactionbutton/a;->D:[I

    .line 52494364
    .line 52494365
    invoke-virtual {p0, p1, p2}, Lzr/a;->X(FF)Landroid/animation/Animator;

    .line 52494366
    .line 52494367
    .line 52494368
    move-result-object v2

    .line 52494369
    invoke-virtual {v1, p3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 52494370
    .line 52494371
    .line 52494372
    sget-object p3, Lcom/google/android/material/floatingactionbutton/a;->E:[I

    .line 52494373
    .line 52494374
    invoke-virtual {p0, p1, p2}, Lzr/a;->X(FF)Landroid/animation/Animator;

    .line 52494375
    .line 52494376
    .line 52494377
    move-result-object v2

    .line 52494378
    invoke-virtual {v1, p3, v2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 52494379
    .line 52494380
    .line 52494381
    sget-object p3, Lcom/google/android/material/floatingactionbutton/a;->F:[I

    .line 52494382
    .line 52494383
    invoke-virtual {p0, p1, p2}, Lzr/a;->X(FF)Landroid/animation/Animator;

    .line 52494384
    .line 52494385
    .line 52494386
    move-result-object p2

    .line 52494387
    invoke-virtual {v1, p3, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 52494388
    .line 52494389
    .line 52494390
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 52494391
    .line 52494392
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52494393
    .line 52494394
    .line 52494395
    new-instance p3, Ljava/util/ArrayList;

    .line 52494396
    .line 52494397
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 52494398
    .line 52494399
    .line 52494400
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 52494401
    .line 52494402
    const/4 v3, 0x1

    .line 52494403
    new-array v4, v3, [F

    .line 52494404
    .line 52494405
    const/4 v5, 0x0

    .line 52494406
    aput p1, v4, v5

    .line 52494407
    .line 52494408
    const-string p1, "elevation"

    .line 52494409
    .line 52494410
    invoke-static {v2, p1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52494411
    .line 52494412
    .line 52494413
    move-result-object p1

    .line 52494414
    const-wide/16 v6, 0x0

    .line 52494415
    .line 52494416
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52494417
    .line 52494418
    .line 52494419
    move-result-object p1

    .line 52494420
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52494421
    .line 52494422
    .line 52494423
    const/16 p1, 0x16

    .line 52494424
    .line 52494425
    const-wide/16 v6, 0x64

    .line 52494426
    .line 52494427
    if-lt v0, p1, :cond_1

    .line 52494428
    .line 52494429
    const/16 p1, 0x18

    .line 52494430
    .line 52494431
    if-gt v0, p1, :cond_1

    .line 52494432
    .line 52494433
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 52494434
    .line 52494435
    sget-object v0, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 52494436
    .line 52494437
    new-array v2, v3, [F

    .line 52494438
    .line 52494439
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getTranslationZ()F

    .line 52494440
    .line 52494441
    .line 52494442
    move-result v4

    .line 52494443
    aput v4, v2, v5

    .line 52494444
    .line 52494445
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52494446
    .line 52494447
    .line 52494448
    move-result-object p1

    .line 52494449
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52494450
    .line 52494451
    .line 52494452
    move-result-object p1

    .line 52494453
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52494454
    .line 52494455
    .line 52494456
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 52494457
    .line 52494458
    sget-object v0, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 52494459
    .line 52494460
    new-array v2, v3, [F

    .line 52494461
    .line 52494462
    const/4 v3, 0x0

    .line 52494463
    aput v3, v2, v5

    .line 52494464
    .line 52494465
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52494466
    .line 52494467
    .line 52494468
    move-result-object p1

    .line 52494469
    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52494470
    .line 52494471
    .line 52494472
    move-result-object p1

    .line 52494473
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52494474
    .line 52494475
    .line 52494476
    new-array p1, v5, [Landroid/animation/Animator;

    .line 52494477
    .line 52494478
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52494479
    .line 52494480
    .line 52494481
    move-result-object p1

    .line 52494482
    check-cast p1, [Landroid/animation/Animator;

    .line 52494483
    .line 52494484
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 52494485
    .line 52494486
    .line 52494487
    sget-object p1, Lcom/google/android/material/floatingactionbutton/a;->B:Landroid/animation/TimeInterpolator;

    .line 52494488
    .line 52494489
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52494490
    .line 52494491
    .line 52494492
    sget-object p1, Lcom/google/android/material/floatingactionbutton/a;->G:[I

    .line 52494493
    .line 52494494
    invoke-virtual {v1, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 52494495
    .line 52494496
    .line 52494497
    sget-object p1, Lcom/google/android/material/floatingactionbutton/a;->H:[I

    .line 52494498
    .line 52494499
    invoke-virtual {p0, v3, v3}, Lzr/a;->X(FF)Landroid/animation/Animator;

    .line 52494500
    .line 52494501
    .line 52494502
    move-result-object p2

    .line 52494503
    invoke-virtual {v1, p1, p2}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 52494504
    .line 52494505
    .line 52494506
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 52494507
    .line 52494508
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 52494509
    .line 52494510
    .line 52494511
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 52494512
    .line 52494513
    invoke-interface {p1}, Les/b;->c()Z

    .line 52494514
    .line 52494515
    .line 52494516
    move-result p1

    .line 52494517
    if-eqz p1, :cond_2

    .line 52494518
    .line 52494519
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->W()V

    .line 52494520
    .line 52494521
    .line 52494522
    :cond_2
    return-void
.end method

.method public C(Landroid/graphics/Rect;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Les/b;->c()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 16973833
    .line 16973834
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 16973835
    .line 16973836
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 16973837
    .line 16973838
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 16973839
    .line 16973840
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 16973841
    .line 16973842
    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    .line 16973843
    .line 16973844
    move-object v1, v0

    .line 16973845
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Lzr/a;->I:Landroid/graphics/drawable/InsetDrawable;

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Les/b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 16973859
    .line 16973860
    invoke-interface {p1, v0}, Les/b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public H(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
    .locals 2

    .line 67698688
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->g()Landroid/graphics/drawable/GradientDrawable;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object v0

    .line 67698696
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 67698697
    .line 67698698
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 67698699
    .line 67698700
    .line 67698701
    if-eqz p2, :cond_0

    .line 67698702
    .line 67698703
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 67698704
    .line 67698705
    invoke-static {v0, p2}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 67698706
    .line 67698707
    .line 67698708
    :cond_0
    const/4 p2, 0x0

    .line 67698709
    if-lez p4, :cond_1

    .line 67698710
    .line 67698711
    invoke-virtual {p0, p4, p1}, Lcom/google/android/material/floatingactionbutton/a;->e(ILandroid/content/res/ColorStateList;)Las/a;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p1

    .line 67698715
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Las/a;

    .line 67698716
    .line 67698717
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 67698718
    .line 67698719
    const/4 p4, 0x2

    .line 67698720
    new-array p4, p4, [Landroid/graphics/drawable/Drawable;

    .line 67698721
    .line 67698722
    const/4 v0, 0x0

    .line 67698723
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Las/a;

    .line 67698724
    .line 67698725
    aput-object v1, p4, v0

    .line 67698726
    .line 67698727
    const/4 v0, 0x1

    .line 67698728
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 67698729
    .line 67698730
    aput-object v1, p4, v0

    .line 67698731
    .line 67698732
    invoke-direct {p1, p4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 67698733
    .line 67698734
    .line 67698735
    goto :goto_0

    .line 67698736
    :cond_1
    iput-object p2, p0, Lcom/google/android/material/floatingactionbutton/a;->l:Las/a;

    .line 67698737
    .line 67698738
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->j:Landroid/graphics/drawable/Drawable;

    .line 67698739
    .line 67698740
    :goto_0
    new-instance p4, Landroid/graphics/drawable/RippleDrawable;

    .line 67698741
    .line 67698742
    invoke-static {p3}, Lds/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object p3

    .line 67698746
    invoke-direct {p4, p3, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67698747
    .line 67698748
    .line 67698749
    iput-object p4, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 67698750
    .line 67698751
    iput-object p4, p0, Lcom/google/android/material/floatingactionbutton/a;->m:Landroid/graphics/drawable/Drawable;

    .line 67698752
    .line 67698753
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 67698754
    .line 67698755
    invoke-interface {p1, p4}, Les/b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 67698756
    .line 67698757
    .line 67698758
    return-void
.end method

.method public Q(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->k:Landroid/graphics/drawable/Drawable;

    .line 22020097
    .line 22020098
    instance-of v1, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 22020099
    .line 22020100
    if-eqz v1, :cond_0

    .line 22020101
    .line 22020102
    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    .line 22020103
    .line 22020104
    invoke-static {p1}, Lds/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 22020109
    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/floatingactionbutton/a;->Q(Landroid/content/res/ColorStateList;)V

    .line 22020113
    .line 22020114
    .line 22020115
    :goto_0
    return-void
.end method

.method public final X(FF)Landroid/animation/Animator;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 33685510
    .line 33685511
    const/4 v2, 0x1

    .line 33685512
    new-array v3, v2, [F

    .line 33685513
    .line 33685514
    const/4 v4, 0x0

    .line 33685515
    aput p1, v3, v4

    .line 33685516
    .line 33685517
    const-string p1, "elevation"

    .line 33685518
    .line 33685519
    invoke-static {v1, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    const-wide/16 v5, 0x0

    .line 33685524
    .line 33685525
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 33685534
    .line 33685535
    sget-object v3, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    .line 33685536
    .line 33685537
    new-array v2, v2, [F

    .line 33685538
    .line 33685539
    aput p2, v2, v4

    .line 33685540
    .line 33685541
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    const-wide/16 v1, 0x64

    .line 33685546
    .line 33685547
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p2

    .line 33685551
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 33685552
    .line 33685553
    .line 33685554
    sget-object p1, Lcom/google/android/material/floatingactionbutton/a;->B:Landroid/animation/TimeInterpolator;

    .line 33685555
    .line 33685556
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-object v0
.end method

.method public l()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->u:Lcom/google/android/material/internal/VisibilityAwareImageButton;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getElevation()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public o(Landroid/graphics/Rect;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Les/b;->c()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a;->v:Les/b;

    .line 16973834
    .line 16973835
    invoke-interface {v0}, Les/b;->getRadius()F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    invoke-virtual {p0}, Lzr/a;->l()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    iget v3, p0, Lcom/google/android/material/floatingactionbutton/a;->p:F

    .line 16973844
    .line 16973845
    add-float/2addr v2, v3

    .line 16973846
    invoke-static {v2, v0, v1}, Les/a;->e(FFZ)F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    float-to-double v3, v3

    .line 16973851
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v3

    .line 16973855
    double-to-int v3, v3

    .line 16973856
    invoke-static {v2, v0, v1}, Les/a;->f(FFZ)F

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    float-to-double v0, v0

    .line 16973861
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v0

    .line 16973865
    double-to-int v0, v0

    .line 16973866
    invoke-virtual {p1, v3, v0, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()Las/a;
    .locals 1

    .line 262144
    new-instance v0, Las/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Las/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public w()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 262144
    new-instance v0, Lzr/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lzr/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public y()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a;->W()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
