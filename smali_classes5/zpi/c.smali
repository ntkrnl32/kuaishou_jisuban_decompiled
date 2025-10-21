.class public final synthetic Lzpi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpi/c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 786432
    iget-object v0, p0, Lzpi/c;->b:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->F:I

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "22"

    .line 786440
    .line 786441
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto/16 :goto_1

    .line 786448
    .line 786449
    :cond_0
    const-string v1, "this$0"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->g:Z

    .line 786455
    .line 786456
    if-nez v1, :cond_3

    .line 786457
    .line 786458
    iget-object v1, v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->o:Lcom/yxcorp/gifshow/slider/SliderView;

    .line 786459
    .line 786460
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    const-class v2, Lcom/yxcorp/gifshow/slider/SliderView;

    .line 786464
    .line 786465
    const-string v4, "4"

    .line 786466
    .line 786467
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-eqz v2, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/slider/SliderView;->i:Z

    .line 786475
    .line 786476
    if-eqz v2, :cond_2

    .line 786477
    .line 786478
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/slider/SliderView;->j:Z

    .line 786479
    .line 786480
    if-nez v2, :cond_2

    .line 786481
    .line 786482
    const-string v2, "Slider"

    .line 786483
    .line 786484
    const-string v4, "slider hide"

    .line 786485
    .line 786486
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 786490
    .line 786491
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786495
    .line 786496
    const/4 v5, 0x2

    .line 786497
    new-array v6, v5, [F

    .line 786498
    .line 786499
    fill-array-data v6, :array_0

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v4

    .line 786506
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 786507
    .line 786508
    new-array v7, v5, [F

    .line 786509
    .line 786510
    const/4 v8, 0x0

    .line 786511
    const/4 v9, 0x0

    .line 786512
    aput v8, v7, v9

    .line 786513
    .line 786514
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    .line 786515
    .line 786516
    .line 786517
    move-result v8

    .line 786518
    iget v10, v1, Lcom/yxcorp/gifshow/slider/SliderView;->l:I

    .line 786519
    .line 786520
    add-int/2addr v8, v10

    .line 786521
    int-to-float v8, v8

    .line 786522
    const/4 v10, 0x1

    .line 786523
    aput v8, v7, v10

    .line 786524
    .line 786525
    invoke-static {v1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v6

    .line 786529
    const-wide/16 v7, 0x12c

    .line 786530
    .line 786531
    invoke-virtual {v2, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 786532
    .line 786533
    .line 786534
    new-array v5, v5, [Landroid/animation/Animator;

    .line 786535
    .line 786536
    aput-object v4, v5, v9

    .line 786537
    .line 786538
    aput-object v6, v5, v10

    .line 786539
    .line 786540
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 786541
    .line 786542
    .line 786543
    new-instance v4, Lzpi/e;

    .line 786544
    .line 786545
    invoke-direct {v4, v1}, Lzpi/e;-><init>(Lcom/yxcorp/gifshow/slider/SliderView;)V

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786549
    .line 786550
    .line 786551
    new-instance v4, Lo91/l;

    .line 786552
    .line 786553
    invoke-direct {v4}, Lo91/l;-><init>()V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786557
    .line 786558
    .line 786559
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786560
    .line 786561
    .line 786562
    iput-boolean v9, v1, Lcom/yxcorp/gifshow/slider/SliderView;->i:Z

    .line 786563
    .line 786564
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->d()V

    .line 786565
    .line 786566
    .line 786567
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 786568
    .line 786569
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    :goto_1
    return-void

    .line 786573
    nop

    .line 786574
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
