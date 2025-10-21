.class public final Lb1f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb1f/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1f/z$a;
    }
.end annotation


# static fields
.field public static final h:Lb1f/z$a;


# instance fields
.field public final a:Lx0f/a;

.field public b:F

.field public c:F

.field public d:I

.field public e:F

.field public f:F

.field public final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb1f/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb1f/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb1f/z;->h:Lb1f/z$a;

    return-void
.end method

.method public constructor <init>(Lx0f/a;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lb1f/z;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lb1f/z;->a:Lx0f/a;

    .line 17367055
    .line 17367056
    const/4 p1, 0x1

    .line 17367057
    iput p1, p0, Lb1f/z;->d:I

    .line 17367058
    .line 17367059
    sget-object p1, Lb1f/y;->b:Lb1f/y;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    iput-object p1, p0, Lb1f/z;->g:Ltek/u;

    .line 17367066
    .line 17367067
    return-void
.end method

.method public synthetic constructor <init>(Lx0f/a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lb1f/z;-><init>(Lx0f/a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17367040
    const-class v0, Lb1f/z;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_3

    .line 17367070
    .line 17367071
    const/4 v2, 0x2

    .line 17367072
    if-eq v1, v2, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    iget v2, p0, Lb1f/z;->e:F

    .line 17367084
    .line 17367085
    sub-float/2addr v1, v2

    .line 17367086
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v1

    .line 17367090
    invoke-virtual {p0}, Lb1f/z;->d()I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v2

    .line 17367094
    int-to-float v2, v2

    .line 17367095
    cmpl-float v1, v1, v2

    .line 17367096
    .line 17367097
    if-gez v1, :cond_2

    .line 17367098
    .line 17367099
    iget v1, p0, Lb1f/z;->f:F

    .line 17367100
    .line 17367101
    sub-float/2addr p1, v1

    .line 17367102
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17367103
    .line 17367104
    .line 17367105
    move-result p1

    .line 17367106
    invoke-virtual {p0}, Lb1f/z;->d()I

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v1

    .line 17367110
    int-to-float v1, v1

    .line 17367111
    cmpl-float p1, p1, v1

    .line 17367112
    .line 17367113
    if-ltz p1, :cond_4

    .line 17367114
    .line 17367115
    :cond_2
    const/4 v0, 0x1

    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17367118
    .line 17367119
    .line 17367120
    move-result v1

    .line 17367121
    iput v1, p0, Lb1f/z;->e:F

    .line 17367122
    .line 17367123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17367124
    .line 17367125
    .line 17367126
    move-result p1

    .line 17367127
    iput p1, p0, Lb1f/z;->f:F

    .line 17367128
    .line 17367129
    :cond_4
    :goto_0
    return v0
.end method

.method public b()V
    .locals 12

    .line 2621440
    const-class v0, Lb1f/z;

    .line 2621441
    .line 2621442
    const-string v1, "2"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lb1f/z;->a:Lx0f/a;

    .line 2621452
    .line 2621453
    invoke-virtual {v1}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v1

    .line 2621457
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v2

    .line 2621461
    instance-of v3, v2, Landroid/view/WindowManager$LayoutParams;

    .line 2621462
    .line 2621463
    const/4 v4, 0x0

    .line 2621464
    if-eqz v3, :cond_1

    .line 2621465
    .line 2621466
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 2621467
    .line 2621468
    goto :goto_0

    .line 2621469
    :cond_1
    move-object v2, v4

    .line 2621470
    :goto_0
    if-nez v2, :cond_2

    .line 2621471
    .line 2621472
    return-void

    .line 2621473
    :cond_2
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2621474
    .line 2621475
    int-to-float v3, v3

    .line 2621476
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v5

    .line 2621480
    int-to-float v5, v5

    .line 2621481
    const/high16 v6, 0x40000000    # 2.0f

    .line 2621482
    .line 2621483
    div-float/2addr v5, v6

    .line 2621484
    add-float/2addr v3, v5

    .line 2621485
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v5

    .line 2621489
    instance-of v5, v5, Landroid/app/Activity;

    .line 2621490
    .line 2621491
    const-string v7, "null cannot be cast to non-null type android.app.Activity"

    .line 2621492
    .line 2621493
    if-eqz v5, :cond_3

    .line 2621494
    .line 2621495
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v5

    .line 2621499
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621500
    .line 2621501
    .line 2621502
    check-cast v5, Landroid/app/Activity;

    .line 2621503
    .line 2621504
    invoke-static {v5}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2621505
    .line 2621506
    .line 2621507
    move-result v5

    .line 2621508
    goto :goto_1

    .line 2621509
    :cond_3
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v5

    .line 2621513
    invoke-static {v5}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2621514
    .line 2621515
    .line 2621516
    move-result v5

    .line 2621517
    :goto_1
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v8

    .line 2621521
    instance-of v8, v8, Landroid/app/Activity;

    .line 2621522
    .line 2621523
    if-eqz v8, :cond_4

    .line 2621524
    .line 2621525
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v8

    .line 2621529
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621530
    .line 2621531
    .line 2621532
    check-cast v8, Landroid/app/Activity;

    .line 2621533
    .line 2621534
    invoke-static {v8}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v7

    .line 2621538
    goto :goto_2

    .line 2621539
    :cond_4
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v7

    .line 2621543
    invoke-static {v7}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 2621544
    .line 2621545
    .line 2621546
    move-result v7

    .line 2621547
    :goto_2
    const/4 v8, 0x1

    .line 2621548
    iput v8, p0, Lb1f/z;->d:I

    .line 2621549
    .line 2621550
    int-to-float v9, v5

    .line 2621551
    div-float/2addr v9, v6

    .line 2621552
    const/4 v6, 0x0

    .line 2621553
    cmpl-float v3, v3, v9

    .line 2621554
    .line 2621555
    if-lez v3, :cond_5

    .line 2621556
    .line 2621557
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v3

    .line 2621561
    sub-int/2addr v5, v3

    .line 2621562
    iget-object v3, p0, Lb1f/z;->a:Lx0f/a;

    .line 2621563
    .line 2621564
    invoke-virtual {v3}, Lx0f/a;->a()Lxd8/b$a;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v3

    .line 2621568
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v3

    .line 2621572
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 2621573
    .line 2621574
    sub-int/2addr v5, v3

    .line 2621575
    goto :goto_3

    .line 2621576
    :cond_5
    iput v6, p0, Lb1f/z;->d:I

    .line 2621577
    .line 2621578
    iget-object v3, p0, Lb1f/z;->a:Lx0f/a;

    .line 2621579
    .line 2621580
    invoke-virtual {v3}, Lx0f/a;->a()Lxd8/b$a;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v3

    .line 2621584
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v3

    .line 2621588
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 2621589
    .line 2621590
    :goto_3
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 2621591
    .line 2621592
    iget-object v9, p0, Lb1f/z;->a:Lx0f/a;

    .line 2621593
    .line 2621594
    invoke-virtual {v9}, Lx0f/a;->a()Lxd8/b$a;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v9

    .line 2621598
    invoke-virtual {v9}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v9

    .line 2621602
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 2621603
    .line 2621604
    if-ge v3, v9, :cond_6

    .line 2621605
    .line 2621606
    iget-object v3, p0, Lb1f/z;->a:Lx0f/a;

    .line 2621607
    .line 2621608
    invoke-virtual {v3}, Lx0f/a;->a()Lxd8/b$a;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v3

    .line 2621612
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v3

    .line 2621616
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 2621617
    .line 2621618
    goto :goto_4

    .line 2621619
    :cond_6
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 2621620
    .line 2621621
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2621622
    .line 2621623
    .line 2621624
    move-result v9

    .line 2621625
    add-int/2addr v3, v9

    .line 2621626
    iget-object v9, p0, Lb1f/z;->a:Lx0f/a;

    .line 2621627
    .line 2621628
    invoke-virtual {v9}, Lx0f/a;->a()Lxd8/b$a;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v9

    .line 2621632
    invoke-virtual {v9}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v9

    .line 2621636
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 2621637
    .line 2621638
    sub-int v9, v7, v9

    .line 2621639
    .line 2621640
    if-le v3, v9, :cond_7

    .line 2621641
    .line 2621642
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2621643
    .line 2621644
    .line 2621645
    move-result v3

    .line 2621646
    sub-int/2addr v7, v3

    .line 2621647
    iget-object v3, p0, Lb1f/z;->a:Lx0f/a;

    .line 2621648
    .line 2621649
    invoke-virtual {v3}, Lx0f/a;->a()Lxd8/b$a;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v3

    .line 2621653
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v3

    .line 2621657
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 2621658
    .line 2621659
    sub-int v3, v7, v3

    .line 2621660
    .line 2621661
    goto :goto_4

    .line 2621662
    :cond_7
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 2621663
    .line 2621664
    :goto_4
    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2621665
    .line 2621666
    if-ne v7, v5, :cond_8

    .line 2621667
    .line 2621668
    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 2621669
    .line 2621670
    if-ne v7, v3, :cond_8

    .line 2621671
    .line 2621672
    return-void

    .line 2621673
    :cond_8
    const-string v7, "6"

    .line 2621674
    .line 2621675
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621676
    .line 2621677
    .line 2621678
    move-result v0

    .line 2621679
    const v7, 0x7f0909d6

    .line 2621680
    .line 2621681
    .line 2621682
    if-eqz v0, :cond_9

    .line 2621683
    .line 2621684
    goto :goto_6

    .line 2621685
    :cond_9
    iget-object v0, p0, Lb1f/z;->a:Lx0f/a;

    .line 2621686
    .line 2621687
    invoke-virtual {v0}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v0

    .line 2621691
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->getTag(I)Ljava/lang/Object;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v0

    .line 2621695
    instance-of v9, v0, Landroid/animation/AnimatorSet;

    .line 2621696
    .line 2621697
    if-eqz v9, :cond_a

    .line 2621698
    .line 2621699
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 2621700
    .line 2621701
    goto :goto_5

    .line 2621702
    :cond_a
    move-object v0, v4

    .line 2621703
    :goto_5
    if-eqz v0, :cond_b

    .line 2621704
    .line 2621705
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2621706
    .line 2621707
    .line 2621708
    :cond_b
    :goto_6
    iget-object v0, p0, Lb1f/z;->a:Lx0f/a;

    .line 2621709
    .line 2621710
    invoke-virtual {v0}, Lx0f/a;->b()Landroid/content/Context;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v0

    .line 2621714
    const-string v9, "window"

    .line 2621715
    .line 2621716
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v0

    .line 2621720
    instance-of v9, v0, Landroid/view/WindowManager;

    .line 2621721
    .line 2621722
    if-eqz v9, :cond_c

    .line 2621723
    .line 2621724
    move-object v4, v0

    .line 2621725
    check-cast v4, Landroid/view/WindowManager;

    .line 2621726
    .line 2621727
    :cond_c
    if-nez v4, :cond_d

    .line 2621728
    .line 2621729
    return-void

    .line 2621730
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 2621731
    .line 2621732
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621733
    .line 2621734
    .line 2621735
    iget v9, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2621736
    .line 2621737
    const/4 v10, 0x2

    .line 2621738
    if-eq v9, v5, :cond_e

    .line 2621739
    .line 2621740
    new-array v11, v10, [I

    .line 2621741
    .line 2621742
    aput v9, v11, v6

    .line 2621743
    .line 2621744
    aput v5, v11, v8

    .line 2621745
    .line 2621746
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v5

    .line 2621750
    new-instance v9, Lb1f/z$b;

    .line 2621751
    .line 2621752
    invoke-direct {v9, v2, v4, v1}, Lb1f/z$b;-><init>(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;)V

    .line 2621753
    .line 2621754
    .line 2621755
    invoke-virtual {v5, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621756
    .line 2621757
    .line 2621758
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621759
    .line 2621760
    .line 2621761
    :cond_e
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 2621762
    .line 2621763
    if-eq v5, v3, :cond_f

    .line 2621764
    .line 2621765
    new-array v9, v10, [I

    .line 2621766
    .line 2621767
    aput v5, v9, v6

    .line 2621768
    .line 2621769
    aput v3, v9, v8

    .line 2621770
    .line 2621771
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 2621772
    .line 2621773
    .line 2621774
    move-result-object v3

    .line 2621775
    new-instance v5, Lb1f/z$c;

    .line 2621776
    .line 2621777
    invoke-direct {v5, v2, v4, v1}, Lb1f/z$c;-><init>(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;)V

    .line 2621778
    .line 2621779
    .line 2621780
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621781
    .line 2621782
    .line 2621783
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621784
    .line 2621785
    .line 2621786
    :cond_f
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2621787
    .line 2621788
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2621789
    .line 2621790
    .line 2621791
    const-wide/16 v3, 0x64

    .line 2621792
    .line 2621793
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2621794
    .line 2621795
    .line 2621796
    const-wide/16 v3, 0x12c

    .line 2621797
    .line 2621798
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2621799
    .line 2621800
    .line 2621801
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 2621802
    .line 2621803
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2621804
    .line 2621805
    .line 2621806
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2621807
    .line 2621808
    .line 2621809
    invoke-static {v2, v0}, Lpr/b;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 2621810
    .line 2621811
    .line 2621812
    invoke-virtual {v1, v7, v2}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 2621813
    .line 2621814
    .line 2621815
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2621816
    .line 2621817
    .line 2621818
    return-void
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lb1f/z;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()I
    .locals 2

    .line 0
    const-class v0, Lb1f/z;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lb1f/z;->g:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public destroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lb1f/z;->b:F

    .line 2
    .line 3
    iput v0, p0, Lb1f/z;->c:F

    .line 4
    .line 5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 18546688
    const-class v0, Lb1f/z;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const-string v0, "event"

    .line 18546708
    .line 18546709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    iget-object v0, p0, Lb1f/z;->a:Lx0f/a;

    .line 18546713
    .line 18546714
    invoke-virtual {v0}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v0

    .line 18546718
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18546719
    .line 18546720
    .line 18546721
    move-result v1

    .line 18546722
    const/4 v2, 0x1

    .line 18546723
    if-eq v1, v2, :cond_b

    .line 18546724
    .line 18546725
    const/4 v3, 0x2

    .line 18546726
    if-eq v1, v3, :cond_1

    .line 18546727
    .line 18546728
    const/4 p1, 0x3

    .line 18546729
    if-eq v1, p1, :cond_b

    .line 18546730
    .line 18546731
    goto/16 :goto_5

    .line 18546732
    .line 18546733
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18546734
    .line 18546735
    .line 18546736
    move-result v1

    .line 18546737
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v3

    .line 18546741
    iget v4, p0, Lb1f/z;->e:F

    .line 18546742
    .line 18546743
    sub-float/2addr v1, v4

    .line 18546744
    iget v4, p0, Lb1f/z;->f:F

    .line 18546745
    .line 18546746
    sub-float/2addr v3, v4

    .line 18546747
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v4

    .line 18546751
    instance-of v5, v4, Landroid/view/WindowManager$LayoutParams;

    .line 18546752
    .line 18546753
    const/4 v6, 0x0

    .line 18546754
    if-eqz v5, :cond_2

    .line 18546755
    .line 18546756
    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    .line 18546757
    .line 18546758
    goto :goto_0

    .line 18546759
    :cond_2
    move-object v4, v6

    .line 18546760
    :goto_0
    if-eqz v4, :cond_a

    .line 18546761
    .line 18546762
    iget-object v5, p0, Lb1f/z;->a:Lx0f/a;

    .line 18546763
    .line 18546764
    invoke-virtual {v5}, Lx0f/a;->a()Lxd8/b$a;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v5

    .line 18546768
    invoke-virtual {v5}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v5

    .line 18546772
    iget-object v7, p0, Lb1f/z;->a:Lx0f/a;

    .line 18546773
    .line 18546774
    invoke-virtual {v7}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v7

    .line 18546778
    iget v8, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18546779
    .line 18546780
    int-to-float v8, v8

    .line 18546781
    add-float/2addr v8, v1

    .line 18546782
    float-to-int v1, v8

    .line 18546783
    iget v8, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18546784
    .line 18546785
    int-to-float v8, v8

    .line 18546786
    add-float/2addr v8, v3

    .line 18546787
    float-to-int v3, v8

    .line 18546788
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v8

    .line 18546792
    instance-of v8, v8, Landroid/app/Activity;

    .line 18546793
    .line 18546794
    const-string v9, "null cannot be cast to non-null type android.app.Activity"

    .line 18546795
    .line 18546796
    if-eqz v8, :cond_3

    .line 18546797
    .line 18546798
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v8

    .line 18546802
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546803
    .line 18546804
    .line 18546805
    check-cast v8, Landroid/app/Activity;

    .line 18546806
    .line 18546807
    invoke-static {v8}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18546808
    .line 18546809
    .line 18546810
    move-result v8

    .line 18546811
    goto :goto_1

    .line 18546812
    :cond_3
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v8

    .line 18546816
    invoke-static {v8}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v8

    .line 18546820
    :goto_1
    iget v10, v5, Landroid/graphics/Rect;->left:I

    .line 18546821
    .line 18546822
    if-ge v1, v10, :cond_4

    .line 18546823
    .line 18546824
    move v1, v10

    .line 18546825
    goto :goto_2

    .line 18546826
    :cond_4
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v10

    .line 18546830
    sub-int v10, v8, v10

    .line 18546831
    .line 18546832
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 18546833
    .line 18546834
    sub-int/2addr v10, v11

    .line 18546835
    if-le v1, v10, :cond_5

    .line 18546836
    .line 18546837
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v1

    .line 18546841
    sub-int/2addr v8, v1

    .line 18546842
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 18546843
    .line 18546844
    sub-int v1, v8, v1

    .line 18546845
    .line 18546846
    :cond_5
    :goto_2
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v8

    .line 18546850
    instance-of v8, v8, Landroid/app/Activity;

    .line 18546851
    .line 18546852
    if-eqz v8, :cond_6

    .line 18546853
    .line 18546854
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v8

    .line 18546858
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546859
    .line 18546860
    .line 18546861
    check-cast v8, Landroid/app/Activity;

    .line 18546862
    .line 18546863
    invoke-static {v8}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v8

    .line 18546867
    goto :goto_3

    .line 18546868
    :cond_6
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v8

    .line 18546872
    invoke-static {v8}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v8

    .line 18546876
    :goto_3
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 18546877
    .line 18546878
    if-ge v3, v9, :cond_7

    .line 18546879
    .line 18546880
    move v3, v9

    .line 18546881
    goto :goto_4

    .line 18546882
    :cond_7
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 18546883
    .line 18546884
    .line 18546885
    move-result v9

    .line 18546886
    sub-int v9, v8, v9

    .line 18546887
    .line 18546888
    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    .line 18546889
    .line 18546890
    sub-int/2addr v9, v10

    .line 18546891
    if-le v3, v9, :cond_8

    .line 18546892
    .line 18546893
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v3

    .line 18546897
    sub-int/2addr v8, v3

    .line 18546898
    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 18546899
    .line 18546900
    sub-int v3, v8, v3

    .line 18546901
    .line 18546902
    :cond_8
    :goto_4
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18546903
    .line 18546904
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18546905
    .line 18546906
    iget-object v1, p0, Lb1f/z;->a:Lx0f/a;

    .line 18546907
    .line 18546908
    invoke-virtual {v1}, Lx0f/a;->b()Landroid/content/Context;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v1

    .line 18546912
    const-string v3, "window"

    .line 18546913
    .line 18546914
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v1

    .line 18546918
    instance-of v3, v1, Landroid/view/WindowManager;

    .line 18546919
    .line 18546920
    if-eqz v3, :cond_9

    .line 18546921
    .line 18546922
    move-object v6, v1

    .line 18546923
    check-cast v6, Landroid/view/WindowManager;

    .line 18546924
    .line 18546925
    :cond_9
    if-eqz v6, :cond_a

    .line 18546926
    .line 18546927
    invoke-interface {v6, v0, v4}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546928
    .line 18546929
    .line 18546930
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18546931
    .line 18546932
    .line 18546933
    move-result v0

    .line 18546934
    iput v0, p0, Lb1f/z;->e:F

    .line 18546935
    .line 18546936
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18546937
    .line 18546938
    .line 18546939
    move-result p1

    .line 18546940
    iput p1, p0, Lb1f/z;->f:F

    .line 18546941
    .line 18546942
    return v2

    .line 18546943
    :cond_b
    invoke-virtual {p0}, Lb1f/z;->b()V

    .line 18546944
    .line 18546945
    .line 18546946
    :goto_5
    const/4 p1, 0x0

    .line 18546947
    return p1
.end method
