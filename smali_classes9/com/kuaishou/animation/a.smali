.class public Lcom/kuaishou/animation/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/PointF;

.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 69599232
    new-instance v0, Landroid/graphics/PointF;

    .line 69599233
    .line 69599234
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 69599235
    .line 69599236
    .line 69599237
    new-instance p1, Landroid/graphics/PointF;

    .line 69599238
    .line 69599239
    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 69599240
    .line 69599241
    .line 69599242
    invoke-direct {p0, v0, p1}, Lcom/kuaishou/animation/a;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 69599243
    .line 69599244
    .line 69599245
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/animation/a;

    .line 33685508
    .line 33685509
    const-string v1, "6"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lcom/kuaishou/animation/a;->c:Landroid/graphics/PointF;

    .line 33685524
    .line 33685525
    new-instance v0, Landroid/graphics/PointF;

    .line 33685526
    .line 33685527
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object v0, p0, Lcom/kuaishou/animation/a;->d:Landroid/graphics/PointF;

    .line 33685531
    .line 33685532
    new-instance v0, Landroid/graphics/PointF;

    .line 33685533
    .line 33685534
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    iput-object v0, p0, Lcom/kuaishou/animation/a;->e:Landroid/graphics/PointF;

    .line 33685538
    .line 33685539
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 33685540
    .line 33685541
    const/4 v1, 0x0

    .line 33685542
    cmpg-float v2, v0, v1

    .line 33685543
    .line 33685544
    if-ltz v2, :cond_2

    .line 33685545
    .line 33685546
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33685547
    .line 33685548
    cmpl-float v0, v0, v2

    .line 33685549
    .line 33685550
    if-gtz v0, :cond_2

    .line 33685551
    .line 33685552
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 33685553
    .line 33685554
    cmpg-float v1, v0, v1

    .line 33685555
    .line 33685556
    if-ltz v1, :cond_1

    .line 33685557
    .line 33685558
    cmpl-float v0, v0, v2

    .line 33685559
    .line 33685560
    if-gtz v0, :cond_1

    .line 33685561
    .line 33685562
    iput-object p1, p0, Lcom/kuaishou/animation/a;->a:Landroid/graphics/PointF;

    .line 33685563
    .line 33685564
    iput-object p2, p0, Lcom/kuaishou/animation/a;->b:Landroid/graphics/PointF;

    .line 33685565
    .line 33685566
    return-void

    .line 33685567
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685568
    .line 33685569
    const-string p2, "endX value must be in the range [0, 1]"

    .line 33685570
    .line 33685571
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685572
    .line 33685573
    .line 33685574
    throw p1

    .line 33685575
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685576
    .line 33685577
    const-string p2, "startX value must be in the range [0, 1]"

    .line 33685578
    .line 33685579
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685580
    .line 33685581
    .line 33685582
    throw p1
.end method

.method public static a()Lcom/kuaishou/animation/a;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/animation/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/animation/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/animation/a;

    .line 262161
    .line 262162
    const v1, 0x3dcccccd    # 0.1f

    .line 262163
    .line 262164
    .line 262165
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262166
    .line 262167
    const/high16 v3, 0x3e800000    # 0.25f

    .line 262168
    .line 262169
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/kuaishou/animation/a;-><init>(FFFF)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kuaishou/animation/a;

    .line 17563651
    .line 17563652
    const-string v2, "7"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-class v1, Lcom/kuaishou/animation/a;

    .line 17563668
    .line 17563669
    const-string v2, "8"

    .line 17563670
    .line 17563671
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17563676
    .line 17563677
    const/high16 v3, 0x40400000    # 3.0f

    .line 17563678
    .line 17563679
    if-eq v1, v0, :cond_1

    .line 17563680
    .line 17563681
    check-cast v1, Ljava/lang/Number;

    .line 17563682
    .line 17563683
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17563684
    .line 17563685
    .line 17563686
    move-result p1

    .line 17563687
    goto :goto_2

    .line 17563688
    :cond_1
    const/4 v0, 0x1

    .line 17563689
    move v0, p1

    .line 17563690
    const/4 v1, 0x1

    .line 17563691
    :goto_0
    const/16 v4, 0xe

    .line 17563692
    .line 17563693
    if-ge v1, v4, :cond_3

    .line 17563694
    .line 17563695
    iget-object v4, p0, Lcom/kuaishou/animation/a;->e:Landroid/graphics/PointF;

    .line 17563696
    .line 17563697
    iget-object v5, p0, Lcom/kuaishou/animation/a;->a:Landroid/graphics/PointF;

    .line 17563698
    .line 17563699
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 17563700
    .line 17563701
    mul-float v6, v6, v3

    .line 17563702
    .line 17563703
    iput v6, v4, Landroid/graphics/PointF;->x:F

    .line 17563704
    .line 17563705
    iget-object v7, p0, Lcom/kuaishou/animation/a;->d:Landroid/graphics/PointF;

    .line 17563706
    .line 17563707
    iget-object v8, p0, Lcom/kuaishou/animation/a;->b:Landroid/graphics/PointF;

    .line 17563708
    .line 17563709
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 17563710
    .line 17563711
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 17563712
    .line 17563713
    sub-float/2addr v8, v5

    .line 17563714
    mul-float v8, v8, v3

    .line 17563715
    .line 17563716
    sub-float/2addr v8, v6

    .line 17563717
    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 17563718
    .line 17563719
    iget-object v5, p0, Lcom/kuaishou/animation/a;->c:Landroid/graphics/PointF;

    .line 17563720
    .line 17563721
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 17563722
    .line 17563723
    sub-float v6, v2, v6

    .line 17563724
    .line 17563725
    sub-float/2addr v6, v8

    .line 17563726
    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 17563727
    .line 17563728
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 17563729
    .line 17563730
    iget v5, v7, Landroid/graphics/PointF;->x:F

    .line 17563731
    .line 17563732
    mul-float v6, v6, v0

    .line 17563733
    .line 17563734
    add-float/2addr v5, v6

    .line 17563735
    mul-float v5, v5, v0

    .line 17563736
    .line 17563737
    add-float/2addr v4, v5

    .line 17563738
    mul-float v4, v4, v0

    .line 17563739
    .line 17563740
    sub-float/2addr v4, p1

    .line 17563741
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v5

    .line 17563745
    float-to-double v5, v5

    .line 17563746
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 17563747
    .line 17563748
    .line 17563749
    .line 17563750
    .line 17563751
    cmpg-double v9, v5, v7

    .line 17563752
    .line 17563753
    if-gez v9, :cond_2

    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_2
    iget-object v5, p0, Lcom/kuaishou/animation/a;->e:Landroid/graphics/PointF;

    .line 17563757
    .line 17563758
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 17563759
    .line 17563760
    iget-object v6, p0, Lcom/kuaishou/animation/a;->d:Landroid/graphics/PointF;

    .line 17563761
    .line 17563762
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 17563763
    .line 17563764
    const/high16 v7, 0x40000000    # 2.0f

    .line 17563765
    .line 17563766
    mul-float v6, v6, v7

    .line 17563767
    .line 17563768
    iget-object v7, p0, Lcom/kuaishou/animation/a;->c:Landroid/graphics/PointF;

    .line 17563769
    .line 17563770
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 17563771
    .line 17563772
    mul-float v7, v7, v3

    .line 17563773
    .line 17563774
    mul-float v7, v7, v0

    .line 17563775
    .line 17563776
    add-float/2addr v6, v7

    .line 17563777
    mul-float v6, v6, v0

    .line 17563778
    .line 17563779
    add-float/2addr v5, v6

    .line 17563780
    div-float/2addr v4, v5

    .line 17563781
    sub-float/2addr v0, v4

    .line 17563782
    add-int/lit8 v1, v1, 0x1

    .line 17563783
    .line 17563784
    goto :goto_0

    .line 17563785
    :cond_3
    :goto_1
    move p1, v0

    .line 17563786
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/animation/a;->e:Landroid/graphics/PointF;

    .line 17563787
    .line 17563788
    iget-object v1, p0, Lcom/kuaishou/animation/a;->a:Landroid/graphics/PointF;

    .line 17563789
    .line 17563790
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 17563791
    .line 17563792
    mul-float v4, v4, v3

    .line 17563793
    .line 17563794
    iput v4, v0, Landroid/graphics/PointF;->y:F

    .line 17563795
    .line 17563796
    iget-object v5, p0, Lcom/kuaishou/animation/a;->d:Landroid/graphics/PointF;

    .line 17563797
    .line 17563798
    iget-object v6, p0, Lcom/kuaishou/animation/a;->b:Landroid/graphics/PointF;

    .line 17563799
    .line 17563800
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 17563801
    .line 17563802
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 17563803
    .line 17563804
    sub-float/2addr v6, v1

    .line 17563805
    mul-float v6, v6, v3

    .line 17563806
    .line 17563807
    sub-float/2addr v6, v4

    .line 17563808
    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 17563809
    .line 17563810
    iget-object v1, p0, Lcom/kuaishou/animation/a;->c:Landroid/graphics/PointF;

    .line 17563811
    .line 17563812
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 17563813
    .line 17563814
    sub-float/2addr v2, v3

    .line 17563815
    sub-float/2addr v2, v6

    .line 17563816
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 17563817
    .line 17563818
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 17563819
    .line 17563820
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 17563821
    .line 17563822
    mul-float v2, v2, p1

    .line 17563823
    .line 17563824
    add-float/2addr v1, v2

    .line 17563825
    mul-float v1, v1, p1

    .line 17563826
    .line 17563827
    add-float/2addr v0, v1

    .line 17563828
    mul-float p1, p1, v0

    .line 17563829
    .line 17563830
    return p1
.end method
