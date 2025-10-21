.class public final Lb1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb1f/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1f/b$a;
    }
.end annotation


# static fields
.field public static final i:Lb1f/b$a;


# instance fields
.field public final a:Lx0f/a;

.field public b:F

.field public c:F

.field public d:I

.field public e:Ljava/lang/Float;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Integer;

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb1f/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb1f/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb1f/b;->i:Lb1f/b$a;

    return-void
.end method

.method public constructor <init>(Lx0f/a;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lb1f/b;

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
    iput-object p1, p0, Lb1f/b;->a:Lx0f/a;

    .line 17367055
    .line 17367056
    invoke-static {}, Lvwd/f2;->c()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    sget-object p1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 17367063
    .line 17367064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v1, "user"

    .line 17367070
    .line 17367071
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v1, "lastFloatingPlayerXDirection"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const/4 v1, 0x0

    .line 17367088
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    const/4 p1, 0x1

    .line 17367094
    :goto_0
    iput p1, p0, Lb1f/b;->d:I

    .line 17367095
    .line 17367096
    sget-object p1, Lb1f/a;->b:Lb1f/a;

    .line 17367097
    .line 17367098
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    iput-object p1, p0, Lb1f/b;->h:Ltek/u;

    .line 17367103
    .line 17367104
    return-void
.end method

.method public synthetic constructor <init>(Lx0f/a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lb1f/b;-><init>(Lx0f/a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17563648
    const-class v0, Lb1f/b;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "ev"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    const/4 v1, 0x1

    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    const/4 v3, 0x0

    .line 17563679
    if-eqz v0, :cond_6

    .line 17563680
    .line 17563681
    if-eq v0, v1, :cond_3

    .line 17563682
    .line 17563683
    const/4 v4, 0x2

    .line 17563684
    if-eq v0, v4, :cond_1

    .line 17563685
    .line 17563686
    const/4 v1, 0x3

    .line 17563687
    if-eq v0, v1, :cond_3

    .line 17563688
    .line 17563689
    goto/16 :goto_1

    .line 17563690
    .line 17563691
    :cond_1
    iget-object v0, p0, Lb1f/b;->g:Ljava/lang/Integer;

    .line 17563692
    .line 17563693
    if-eqz v0, :cond_2

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    iget-object v3, p0, Lb1f/b;->e:Ljava/lang/Float;

    .line 17563700
    .line 17563701
    if-eqz v3, :cond_2

    .line 17563702
    .line 17563703
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v3

    .line 17563707
    iget-object v4, p0, Lb1f/b;->f:Ljava/lang/Float;

    .line 17563708
    .line 17563709
    if-eqz v4, :cond_2

    .line 17563710
    .line 17563711
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v4

    .line 17563715
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v5

    .line 17563719
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17563720
    .line 17563721
    .line 17563722
    move-result p1

    .line 17563723
    sub-float/2addr v5, v3

    .line 17563724
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v0

    .line 17563728
    invoke-virtual {p0}, Lb1f/b;->d()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v3

    .line 17563732
    int-to-float v3, v3

    .line 17563733
    cmpl-float v0, v0, v3

    .line 17563734
    .line 17563735
    if-gez v0, :cond_9

    .line 17563736
    .line 17563737
    sub-float/2addr p1, v4

    .line 17563738
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17563739
    .line 17563740
    .line 17563741
    move-result p1

    .line 17563742
    invoke-virtual {p0}, Lb1f/b;->d()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    int-to-float v0, v0

    .line 17563747
    cmpl-float p1, p1, v0

    .line 17563748
    .line 17563749
    if-ltz p1, :cond_8

    .line 17563750
    .line 17563751
    goto :goto_2

    .line 17563752
    :cond_2
    return v2

    .line 17563753
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result p1

    .line 17563761
    iget-object v0, p0, Lb1f/b;->g:Ljava/lang/Integer;

    .line 17563762
    .line 17563763
    if-nez v0, :cond_4

    .line 17563764
    .line 17563765
    goto :goto_0

    .line 17563766
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v0

    .line 17563770
    if-eq p1, v0, :cond_5

    .line 17563771
    .line 17563772
    :goto_0
    iget-object p1, p0, Lb1f/b;->g:Ljava/lang/Integer;

    .line 17563773
    .line 17563774
    if-nez p1, :cond_8

    .line 17563775
    .line 17563776
    :cond_5
    iput-object v3, p0, Lb1f/b;->e:Ljava/lang/Float;

    .line 17563777
    .line 17563778
    iput-object v3, p0, Lb1f/b;->f:Ljava/lang/Float;

    .line 17563779
    .line 17563780
    iput-object v3, p0, Lb1f/b;->g:Ljava/lang/Integer;

    .line 17563781
    .line 17563782
    goto :goto_1

    .line 17563783
    :cond_6
    iget-object v0, p0, Lb1f/b;->g:Ljava/lang/Integer;

    .line 17563784
    .line 17563785
    if-nez v0, :cond_8

    .line 17563786
    .line 17563787
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v0

    .line 17563791
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    if-gez v0, :cond_7

    .line 17563796
    .line 17563797
    iput-object v3, p0, Lb1f/b;->g:Ljava/lang/Integer;

    .line 17563798
    .line 17563799
    iput-object v3, p0, Lb1f/b;->e:Ljava/lang/Float;

    .line 17563800
    .line 17563801
    iput-object v3, p0, Lb1f/b;->f:Ljava/lang/Float;

    .line 17563802
    .line 17563803
    return v2

    .line 17563804
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v1

    .line 17563808
    iput-object v1, p0, Lb1f/b;->g:Ljava/lang/Integer;

    .line 17563809
    .line 17563810
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v1

    .line 17563814
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v1

    .line 17563818
    iput-object v1, p0, Lb1f/b;->e:Ljava/lang/Float;

    .line 17563819
    .line 17563820
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17563821
    .line 17563822
    .line 17563823
    move-result p1

    .line 17563824
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    iput-object p1, p0, Lb1f/b;->f:Ljava/lang/Float;

    .line 17563829
    .line 17563830
    :cond_8
    :goto_1
    const/4 v1, 0x0

    .line 17563831
    :cond_9
    :goto_2
    return v1
.end method

.method public b()V
    .locals 11

    .line 2621440
    const-class v0, Lb1f/b;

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
    iget-object v1, p0, Lb1f/b;->a:Lx0f/a;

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
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621462
    .line 2621463
    const/4 v4, 0x0

    .line 2621464
    if-eqz v3, :cond_1

    .line 2621465
    .line 2621466
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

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
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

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
    iput v8, p0, Lb1f/b;->d:I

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
    iget-object v3, p0, Lb1f/b;->a:Lx0f/a;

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
    iput v6, p0, Lb1f/b;->d:I

    .line 2621577
    .line 2621578
    iget-object v3, p0, Lb1f/b;->a:Lx0f/a;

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
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2621591
    .line 2621592
    iget-object v9, p0, Lb1f/b;->a:Lx0f/a;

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
    iget-object v3, p0, Lb1f/b;->a:Lx0f/a;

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
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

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
    iget-object v9, p0, Lb1f/b;->a:Lx0f/a;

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
    iget-object v3, p0, Lb1f/b;->a:Lx0f/a;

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
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2621663
    .line 2621664
    :goto_4
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2621665
    .line 2621666
    if-ne v7, v5, :cond_8

    .line 2621667
    .line 2621668
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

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
    goto :goto_5

    .line 2621685
    :cond_9
    iget-object v0, p0, Lb1f/b;->a:Lx0f/a;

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
    move-object v4, v0

    .line 2621700
    check-cast v4, Landroid/animation/AnimatorSet;

    .line 2621701
    .line 2621702
    :cond_a
    if-eqz v4, :cond_b

    .line 2621703
    .line 2621704
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2621705
    .line 2621706
    .line 2621707
    :cond_b
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 2621708
    .line 2621709
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621710
    .line 2621711
    .line 2621712
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2621713
    .line 2621714
    const/4 v9, 0x2

    .line 2621715
    if-eq v4, v5, :cond_c

    .line 2621716
    .line 2621717
    new-array v10, v9, [I

    .line 2621718
    .line 2621719
    aput v4, v10, v6

    .line 2621720
    .line 2621721
    aput v5, v10, v8

    .line 2621722
    .line 2621723
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v4

    .line 2621727
    new-instance v5, Lb1f/b$b;

    .line 2621728
    .line 2621729
    invoke-direct {v5, v2, v1}, Lb1f/b$b;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;)V

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621733
    .line 2621734
    .line 2621735
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621736
    .line 2621737
    .line 2621738
    :cond_c
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2621739
    .line 2621740
    if-eq v4, v3, :cond_d

    .line 2621741
    .line 2621742
    new-array v5, v9, [I

    .line 2621743
    .line 2621744
    aput v4, v5, v6

    .line 2621745
    .line 2621746
    aput v3, v5, v8

    .line 2621747
    .line 2621748
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v3

    .line 2621752
    new-instance v4, Lb1f/b$c;

    .line 2621753
    .line 2621754
    invoke-direct {v4, v2, v1}, Lb1f/b$c;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;)V

    .line 2621755
    .line 2621756
    .line 2621757
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621758
    .line 2621759
    .line 2621760
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621761
    .line 2621762
    .line 2621763
    :cond_d
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2621764
    .line 2621765
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2621766
    .line 2621767
    .line 2621768
    const-wide/16 v3, 0x64

    .line 2621769
    .line 2621770
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2621771
    .line 2621772
    .line 2621773
    const-wide/16 v3, 0x12c

    .line 2621774
    .line 2621775
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2621776
    .line 2621777
    .line 2621778
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 2621779
    .line 2621780
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 2621781
    .line 2621782
    .line 2621783
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2621784
    .line 2621785
    .line 2621786
    invoke-static {v2, v0}, Lpr/b;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    .line 2621787
    .line 2621788
    .line 2621789
    invoke-virtual {v1, v7, v2}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 2621790
    .line 2621791
    .line 2621792
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2621793
    .line 2621794
    .line 2621795
    return-void
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lb1f/b;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()I
    .locals 2

    .line 0
    const-class v0, Lb1f/b;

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
    iget-object v0, p0, Lb1f/b;->h:Ltek/u;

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
    .locals 4

    .line 65536
    const-class v0, Lb1f/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iput v0, p0, Lb1f/b;->b:F

    .line 65549
    .line 65550
    iput v0, p0, Lb1f/b;->c:F

    .line 65551
    .line 65552
    iget v0, p0, Lb1f/b;->d:I

    .line 65553
    .line 65554
    sget-object v1, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v3, "user"

    .line 65566
    .line 65567
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const-string v3, "lastFloatingPlayerXDirection"

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65584
    .line 65585
    .line 65586
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 18546688
    const-class v0, Lb1f/b;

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
    iget-object v0, p0, Lb1f/b;->a:Lx0f/a;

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
    const/4 v3, 0x0

    .line 18546724
    if-eq v1, v2, :cond_a

    .line 18546725
    .line 18546726
    const/4 v4, 0x2

    .line 18546727
    if-eq v1, v4, :cond_1

    .line 18546728
    .line 18546729
    const/4 p1, 0x3

    .line 18546730
    if-eq v1, p1, :cond_a

    .line 18546731
    .line 18546732
    goto/16 :goto_4

    .line 18546733
    .line 18546734
    :cond_1
    iget-object v1, p0, Lb1f/b;->e:Ljava/lang/Float;

    .line 18546735
    .line 18546736
    const/4 v4, 0x0

    .line 18546737
    if-eqz v1, :cond_9

    .line 18546738
    .line 18546739
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v1

    .line 18546743
    iget-object v5, p0, Lb1f/b;->f:Ljava/lang/Float;

    .line 18546744
    .line 18546745
    if-eqz v5, :cond_9

    .line 18546746
    .line 18546747
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 18546748
    .line 18546749
    .line 18546750
    move-result v5

    .line 18546751
    iget-object v6, p0, Lb1f/b;->g:Ljava/lang/Integer;

    .line 18546752
    .line 18546753
    if-eqz v6, :cond_9

    .line 18546754
    .line 18546755
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v4

    .line 18546759
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v6

    .line 18546763
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 18546764
    .line 18546765
    .line 18546766
    move-result p1

    .line 18546767
    sub-float/2addr v6, v1

    .line 18546768
    sub-float/2addr p1, v5

    .line 18546769
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v1

    .line 18546773
    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18546774
    .line 18546775
    if-eqz v4, :cond_2

    .line 18546776
    .line 18546777
    move-object v3, v1

    .line 18546778
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18546779
    .line 18546780
    :cond_2
    if-eqz v3, :cond_b

    .line 18546781
    .line 18546782
    iget-object v1, p0, Lb1f/b;->a:Lx0f/a;

    .line 18546783
    .line 18546784
    invoke-virtual {v1}, Lx0f/a;->a()Lxd8/b$a;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v1

    .line 18546788
    invoke-virtual {v1}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v1

    .line 18546792
    iget-object v4, p0, Lb1f/b;->a:Lx0f/a;

    .line 18546793
    .line 18546794
    invoke-virtual {v4}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v4

    .line 18546798
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLeft()I

    .line 18546799
    .line 18546800
    .line 18546801
    move-result v5

    .line 18546802
    int-to-float v5, v5

    .line 18546803
    add-float/2addr v5, v6

    .line 18546804
    float-to-int v5, v5

    .line 18546805
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 18546806
    .line 18546807
    .line 18546808
    move-result v6

    .line 18546809
    int-to-float v6, v6

    .line 18546810
    add-float/2addr v6, p1

    .line 18546811
    float-to-int p1, v6

    .line 18546812
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v6

    .line 18546816
    instance-of v6, v6, Landroid/app/Activity;

    .line 18546817
    .line 18546818
    const-string v7, "null cannot be cast to non-null type android.app.Activity"

    .line 18546819
    .line 18546820
    if-eqz v6, :cond_3

    .line 18546821
    .line 18546822
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v6

    .line 18546826
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546827
    .line 18546828
    .line 18546829
    check-cast v6, Landroid/app/Activity;

    .line 18546830
    .line 18546831
    invoke-static {v6}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v6

    .line 18546835
    goto :goto_0

    .line 18546836
    :cond_3
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v6

    .line 18546840
    invoke-static {v6}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v6

    .line 18546844
    :goto_0
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 18546845
    .line 18546846
    if-ge v5, v8, :cond_4

    .line 18546847
    .line 18546848
    move v5, v8

    .line 18546849
    goto :goto_1

    .line 18546850
    :cond_4
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v8

    .line 18546854
    sub-int v8, v6, v8

    .line 18546855
    .line 18546856
    iget v9, v1, Landroid/graphics/Rect;->right:I

    .line 18546857
    .line 18546858
    sub-int/2addr v8, v9

    .line 18546859
    if-le v5, v8, :cond_5

    .line 18546860
    .line 18546861
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 18546862
    .line 18546863
    .line 18546864
    move-result v5

    .line 18546865
    sub-int/2addr v6, v5

    .line 18546866
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 18546867
    .line 18546868
    sub-int v5, v6, v5

    .line 18546869
    .line 18546870
    :cond_5
    :goto_1
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v6

    .line 18546874
    instance-of v6, v6, Landroid/app/Activity;

    .line 18546875
    .line 18546876
    if-eqz v6, :cond_6

    .line 18546877
    .line 18546878
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v6

    .line 18546882
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546883
    .line 18546884
    .line 18546885
    check-cast v6, Landroid/app/Activity;

    .line 18546886
    .line 18546887
    invoke-static {v6}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v6

    .line 18546891
    goto :goto_2

    .line 18546892
    :cond_6
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v6

    .line 18546896
    invoke-static {v6}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v6

    .line 18546900
    :goto_2
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 18546901
    .line 18546902
    if-ge p1, v7, :cond_7

    .line 18546903
    .line 18546904
    move p1, v7

    .line 18546905
    goto :goto_3

    .line 18546906
    :cond_7
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 18546907
    .line 18546908
    .line 18546909
    move-result v7

    .line 18546910
    sub-int v7, v6, v7

    .line 18546911
    .line 18546912
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 18546913
    .line 18546914
    sub-int/2addr v7, v8

    .line 18546915
    if-le p1, v7, :cond_8

    .line 18546916
    .line 18546917
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 18546918
    .line 18546919
    .line 18546920
    move-result p1

    .line 18546921
    sub-int/2addr v6, p1

    .line 18546922
    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 18546923
    .line 18546924
    sub-int p1, v6, p1

    .line 18546925
    .line 18546926
    :cond_8
    :goto_3
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18546927
    .line 18546928
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18546929
    .line 18546930
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546931
    .line 18546932
    .line 18546933
    goto :goto_4

    .line 18546934
    :cond_9
    return v4

    .line 18546935
    :cond_a
    invoke-virtual {p0}, Lb1f/b;->b()V

    .line 18546936
    .line 18546937
    .line 18546938
    iput-object v3, p0, Lb1f/b;->e:Ljava/lang/Float;

    .line 18546939
    .line 18546940
    iput-object v3, p0, Lb1f/b;->f:Ljava/lang/Float;

    .line 18546941
    .line 18546942
    iput-object v3, p0, Lb1f/b;->g:Ljava/lang/Integer;

    .line 18546943
    .line 18546944
    :cond_b
    :goto_4
    return v2
.end method
