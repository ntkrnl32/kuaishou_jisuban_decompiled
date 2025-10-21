.class public Lny8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lny8/b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/animation/AnimatorSet;

.field public d:Lny8/b$a;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 7

    .line 36372480
    const-class v0, Lny8/b;

    .line 36372481
    .line 36372482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36372483
    .line 36372484
    .line 36372485
    const-string v1, "1"

    .line 36372486
    .line 36372487
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372488
    .line 36372489
    .line 36372490
    move-result v1

    .line 36372491
    if-eqz v1, :cond_0

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_0
    iput-object p1, p0, Lny8/b;->a:Landroid/view/View;

    .line 36372495
    .line 36372496
    iput-object p2, p0, Lny8/b;->b:Landroid/view/View;

    .line 36372497
    .line 36372498
    const-string p1, "2"

    .line 36372499
    .line 36372500
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372501
    .line 36372502
    .line 36372503
    move-result p1

    .line 36372504
    if-eqz p1, :cond_1

    .line 36372505
    .line 36372506
    goto/16 :goto_0

    .line 36372507
    .line 36372508
    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 36372509
    .line 36372510
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36372511
    .line 36372512
    .line 36372513
    iput-object p1, p0, Lny8/b;->c:Landroid/animation/AnimatorSet;

    .line 36372514
    .line 36372515
    iget-object p1, p0, Lny8/b;->a:Landroid/view/View;

    .line 36372516
    .line 36372517
    const/4 p2, 0x2

    .line 36372518
    new-array v0, p2, [F

    .line 36372519
    .line 36372520
    fill-array-data v0, :array_0

    .line 36372521
    .line 36372522
    .line 36372523
    const-string v1, "alpha"

    .line 36372524
    .line 36372525
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object p1

    .line 36372529
    iget-object v0, p0, Lny8/b;->a:Landroid/view/View;

    .line 36372530
    .line 36372531
    new-array v2, p2, [F

    .line 36372532
    .line 36372533
    fill-array-data v2, :array_1

    .line 36372534
    .line 36372535
    .line 36372536
    const-string v3, "scaleX"

    .line 36372537
    .line 36372538
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v0

    .line 36372542
    iget-object v2, p0, Lny8/b;->a:Landroid/view/View;

    .line 36372543
    .line 36372544
    new-array v4, p2, [F

    .line 36372545
    .line 36372546
    fill-array-data v4, :array_2

    .line 36372547
    .line 36372548
    .line 36372549
    const-string v5, "scaleY"

    .line 36372550
    .line 36372551
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object v2

    .line 36372555
    iget-object v4, p0, Lny8/b;->b:Landroid/view/View;

    .line 36372556
    .line 36372557
    new-array v6, p2, [F

    .line 36372558
    .line 36372559
    fill-array-data v6, :array_3

    .line 36372560
    .line 36372561
    .line 36372562
    invoke-static {v4, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36372563
    .line 36372564
    .line 36372565
    move-result-object v1

    .line 36372566
    iget-object v4, p0, Lny8/b;->b:Landroid/view/View;

    .line 36372567
    .line 36372568
    new-array v6, p2, [F

    .line 36372569
    .line 36372570
    fill-array-data v6, :array_4

    .line 36372571
    .line 36372572
    .line 36372573
    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v3

    .line 36372577
    iget-object v4, p0, Lny8/b;->b:Landroid/view/View;

    .line 36372578
    .line 36372579
    new-array p2, p2, [F

    .line 36372580
    .line 36372581
    fill-array-data p2, :array_5

    .line 36372582
    .line 36372583
    .line 36372584
    invoke-static {v4, v5, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object p2

    .line 36372588
    const-wide/16 v4, 0xc8

    .line 36372589
    .line 36372590
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36372594
    .line 36372595
    .line 36372596
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36372597
    .line 36372598
    .line 36372599
    const-wide/16 v4, 0x32

    .line 36372600
    .line 36372601
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 36372602
    .line 36372603
    .line 36372604
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 36372608
    .line 36372609
    .line 36372610
    const-wide/16 v4, 0x96

    .line 36372611
    .line 36372612
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36372613
    .line 36372614
    .line 36372615
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36372616
    .line 36372617
    .line 36372618
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36372619
    .line 36372620
    .line 36372621
    iget-object v4, p0, Lny8/b;->c:Landroid/animation/AnimatorSet;

    .line 36372622
    .line 36372623
    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 36372624
    .line 36372625
    .line 36372626
    move-result-object p1

    .line 36372627
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object p1

    .line 36372631
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 36372632
    .line 36372633
    .line 36372634
    move-result-object p1

    .line 36372635
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 36372636
    .line 36372637
    .line 36372638
    move-result-object p1

    .line 36372639
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-object p1

    .line 36372643
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 36372644
    .line 36372645
    .line 36372646
    iget-object p1, p0, Lny8/b;->c:Landroid/animation/AnimatorSet;

    .line 36372647
    .line 36372648
    new-instance p2, Lny8/a;

    .line 36372649
    .line 36372650
    invoke-direct {p2, p0}, Lny8/a;-><init>(Lny8/b;)V

    .line 36372651
    .line 36372652
    .line 36372653
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36372654
    .line 36372655
    .line 36372656
    :goto_0
    return-void

    .line 36372657
    nop

    .line 36372658
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 36372659
    .line 36372660
    .line 36372661
    .line 36372662
    .line 36372663
    .line 36372664
    .line 36372665
    .line 36372666
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    .line 36372667
    .line 36372668
    .line 36372669
    .line 36372670
    .line 36372671
    .line 36372672
    .line 36372673
    .line 36372674
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    .line 36372675
    .line 36372676
    .line 36372677
    .line 36372678
    .line 36372679
    .line 36372680
    .line 36372681
    .line 36372682
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 36372683
    .line 36372684
    .line 36372685
    .line 36372686
    .line 36372687
    .line 36372688
    .line 36372689
    .line 36372690
    :array_4
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 36372691
    .line 36372692
    .line 36372693
    .line 36372694
    .line 36372695
    .line 36372696
    .line 36372697
    .line 36372698
    :array_5
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lny8/b;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lny8/b;->c:Landroid/animation/AnimatorSet;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lny8/b;->c:Landroid/animation/AnimatorSet;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    invoke-virtual {p0}, Lny8/b;->b()V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lny8/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lny8/b;->a:Landroid/view/View;

    .line 131084
    .line 131085
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lny8/b;->a:Landroid/view/View;

    .line 131091
    .line 131092
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Lny8/b;->a:Landroid/view/View;

    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 131098
    .line 131099
    .line 131100
    iget-object v0, p0, Lny8/b;->b:Landroid/view/View;

    .line 131101
    .line 131102
    const/16 v1, 0x8

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method
