.class public Lo1/n;
.super Lo1/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/n$a;
    }
.end annotation


# instance fields
.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:F

.field public t:Ljava/lang/reflect/Method;

.field public u:Ljava/lang/reflect/Method;

.field public v:Ljava/lang/reflect/Method;

.field public w:F

.field public x:Z

.field public y:Landroid/graphics/RectF;

.field public z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lo1/e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lo1/n;->g:I

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput-object v0, p0, Lo1/n;->h:Ljava/lang/String;

    .line 262152
    .line 262153
    sget v1, Lo1/e;->f:I

    .line 262154
    .line 262155
    iput v1, p0, Lo1/n;->i:I

    .line 262156
    .line 262157
    iput-object v0, p0, Lo1/n;->j:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lo1/n;->k:Ljava/lang/String;

    .line 262160
    .line 262161
    iput v1, p0, Lo1/n;->l:I

    .line 262162
    .line 262163
    iput v1, p0, Lo1/n;->m:I

    .line 262164
    .line 262165
    iput-object v0, p0, Lo1/n;->n:Landroid/view/View;

    .line 262166
    .line 262167
    const v0, 0x3dcccccd    # 0.1f

    .line 262168
    .line 262169
    .line 262170
    iput v0, p0, Lo1/n;->o:F

    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    iput-boolean v0, p0, Lo1/n;->p:Z

    .line 262174
    .line 262175
    iput-boolean v0, p0, Lo1/n;->q:Z

    .line 262176
    .line 262177
    iput-boolean v0, p0, Lo1/n;->r:Z

    .line 262178
    .line 262179
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 262180
    .line 262181
    iput v0, p0, Lo1/n;->s:F

    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    iput-boolean v0, p0, Lo1/n;->x:Z

    .line 262185
    .line 262186
    new-instance v0, Landroid/graphics/RectF;

    .line 262187
    .line 262188
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lo1/n;->y:Landroid/graphics/RectF;

    .line 262192
    .line 262193
    new-instance v0, Landroid/graphics/RectF;

    .line 262194
    .line 262195
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lo1/n;->z:Landroid/graphics/RectF;

    .line 262199
    .line 262200
    const/4 v0, 0x5

    .line 262201
    iput v0, p0, Lo1/e;->d:I

    .line 262202
    .line 262203
    new-instance v0, Ljava/util/HashMap;

    .line 262204
    .line 262205
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    iput-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 262209
    .line 262210
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/t;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 37617664
    sget-object v0, Lepc/c$c;->f1:[I

    .line 37617665
    .line 37617666
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p2

    .line 37617670
    invoke-static {p0, p2, p1}, Lo1/n$a;->a(Lo1/n;Landroid/content/res/TypedArray;Landroid/content/Context;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public j(FLandroid/view/View;)V
    .locals 8

    .line 33685504
    iget v0, p0, Lo1/n;->m:I

    .line 33685505
    .line 33685506
    sget v1, Lo1/e;->f:I

    .line 33685507
    .line 33685508
    const/4 v2, 0x1

    .line 33685509
    const/4 v3, 0x0

    .line 33685510
    if-eq v0, v1, :cond_6

    .line 33685511
    .line 33685512
    iget-object v0, p0, Lo1/n;->n:Landroid/view/View;

    .line 33685513
    .line 33685514
    if-nez v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    check-cast v0, Landroid/view/ViewGroup;

    .line 33685521
    .line 33685522
    iget v1, p0, Lo1/n;->m:I

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    iput-object v0, p0, Lo1/n;->n:Landroid/view/View;

    .line 33685529
    .line 33685530
    :cond_0
    iget-object v0, p0, Lo1/n;->y:Landroid/graphics/RectF;

    .line 33685531
    .line 33685532
    iget-object v1, p0, Lo1/n;->n:Landroid/view/View;

    .line 33685533
    .line 33685534
    iget-boolean v4, p0, Lo1/n;->x:Z

    .line 33685535
    .line 33685536
    invoke-virtual {p0, v0, v1, v4}, Lo1/n;->k(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object v0, p0, Lo1/n;->z:Landroid/graphics/RectF;

    .line 33685540
    .line 33685541
    iget-boolean v1, p0, Lo1/n;->x:Z

    .line 33685542
    .line 33685543
    invoke-virtual {p0, v0, p2, v1}, Lo1/n;->k(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 33685544
    .line 33685545
    .line 33685546
    iget-object v0, p0, Lo1/n;->y:Landroid/graphics/RectF;

    .line 33685547
    .line 33685548
    iget-object v1, p0, Lo1/n;->z:Landroid/graphics/RectF;

    .line 33685549
    .line 33685550
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    if-eqz v0, :cond_3

    .line 33685555
    .line 33685556
    iget-boolean v0, p0, Lo1/n;->p:Z

    .line 33685557
    .line 33685558
    if-eqz v0, :cond_1

    .line 33685559
    .line 33685560
    iput-boolean v3, p0, Lo1/n;->p:Z

    .line 33685561
    .line 33685562
    const/4 v0, 0x1

    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_1
    const/4 v0, 0x0

    .line 33685565
    :goto_0
    iget-boolean v1, p0, Lo1/n;->r:Z

    .line 33685566
    .line 33685567
    if-eqz v1, :cond_2

    .line 33685568
    .line 33685569
    iput-boolean v3, p0, Lo1/n;->r:Z

    .line 33685570
    .line 33685571
    const/4 v1, 0x1

    .line 33685572
    goto :goto_1

    .line 33685573
    :cond_2
    const/4 v1, 0x0

    .line 33685574
    :goto_1
    iput-boolean v2, p0, Lo1/n;->q:Z

    .line 33685575
    .line 33685576
    const/4 v4, 0x0

    .line 33685577
    goto/16 :goto_8

    .line 33685578
    .line 33685579
    :cond_3
    iget-boolean v0, p0, Lo1/n;->p:Z

    .line 33685580
    .line 33685581
    if-nez v0, :cond_4

    .line 33685582
    .line 33685583
    iput-boolean v2, p0, Lo1/n;->p:Z

    .line 33685584
    .line 33685585
    const/4 v0, 0x1

    .line 33685586
    goto :goto_2

    .line 33685587
    :cond_4
    const/4 v0, 0x0

    .line 33685588
    :goto_2
    iget-boolean v1, p0, Lo1/n;->q:Z

    .line 33685589
    .line 33685590
    if-eqz v1, :cond_5

    .line 33685591
    .line 33685592
    iput-boolean v3, p0, Lo1/n;->q:Z

    .line 33685593
    .line 33685594
    const/4 v1, 0x1

    .line 33685595
    goto :goto_3

    .line 33685596
    :cond_5
    const/4 v1, 0x0

    .line 33685597
    :goto_3
    iput-boolean v2, p0, Lo1/n;->r:Z

    .line 33685598
    .line 33685599
    goto/16 :goto_7

    .line 33685600
    .line 33685601
    :cond_6
    iget-boolean v0, p0, Lo1/n;->p:Z

    .line 33685602
    .line 33685603
    const/4 v1, 0x0

    .line 33685604
    if-eqz v0, :cond_7

    .line 33685605
    .line 33685606
    iget v0, p0, Lo1/n;->s:F

    .line 33685607
    .line 33685608
    sub-float v4, p1, v0

    .line 33685609
    .line 33685610
    iget v5, p0, Lo1/n;->w:F

    .line 33685611
    .line 33685612
    sub-float/2addr v5, v0

    .line 33685613
    mul-float v4, v4, v5

    .line 33685614
    .line 33685615
    cmpg-float v0, v4, v1

    .line 33685616
    .line 33685617
    if-gez v0, :cond_8

    .line 33685618
    .line 33685619
    iput-boolean v3, p0, Lo1/n;->p:Z

    .line 33685620
    .line 33685621
    const/4 v0, 0x1

    .line 33685622
    goto :goto_4

    .line 33685623
    :cond_7
    iget v0, p0, Lo1/n;->s:F

    .line 33685624
    .line 33685625
    sub-float v0, p1, v0

    .line 33685626
    .line 33685627
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33685628
    .line 33685629
    .line 33685630
    move-result v0

    .line 33685631
    iget v4, p0, Lo1/n;->o:F

    .line 33685632
    .line 33685633
    cmpl-float v0, v0, v4

    .line 33685634
    .line 33685635
    if-lez v0, :cond_8

    .line 33685636
    .line 33685637
    iput-boolean v2, p0, Lo1/n;->p:Z

    .line 33685638
    .line 33685639
    :cond_8
    const/4 v0, 0x0

    .line 33685640
    :goto_4
    iget-boolean v4, p0, Lo1/n;->q:Z

    .line 33685641
    .line 33685642
    if-eqz v4, :cond_9

    .line 33685643
    .line 33685644
    iget v4, p0, Lo1/n;->s:F

    .line 33685645
    .line 33685646
    sub-float v5, p1, v4

    .line 33685647
    .line 33685648
    iget v6, p0, Lo1/n;->w:F

    .line 33685649
    .line 33685650
    sub-float/2addr v6, v4

    .line 33685651
    mul-float v6, v6, v5

    .line 33685652
    .line 33685653
    cmpg-float v4, v6, v1

    .line 33685654
    .line 33685655
    if-gez v4, :cond_a

    .line 33685656
    .line 33685657
    cmpg-float v4, v5, v1

    .line 33685658
    .line 33685659
    if-gez v4, :cond_a

    .line 33685660
    .line 33685661
    iput-boolean v3, p0, Lo1/n;->q:Z

    .line 33685662
    .line 33685663
    const/4 v4, 0x1

    .line 33685664
    goto :goto_5

    .line 33685665
    :cond_9
    iget v4, p0, Lo1/n;->s:F

    .line 33685666
    .line 33685667
    sub-float v4, p1, v4

    .line 33685668
    .line 33685669
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33685670
    .line 33685671
    .line 33685672
    move-result v4

    .line 33685673
    iget v5, p0, Lo1/n;->o:F

    .line 33685674
    .line 33685675
    cmpl-float v4, v4, v5

    .line 33685676
    .line 33685677
    if-lez v4, :cond_a

    .line 33685678
    .line 33685679
    iput-boolean v2, p0, Lo1/n;->q:Z

    .line 33685680
    .line 33685681
    :cond_a
    const/4 v4, 0x0

    .line 33685682
    :goto_5
    iget-boolean v5, p0, Lo1/n;->r:Z

    .line 33685683
    .line 33685684
    if-eqz v5, :cond_c

    .line 33685685
    .line 33685686
    iget v5, p0, Lo1/n;->s:F

    .line 33685687
    .line 33685688
    sub-float v6, p1, v5

    .line 33685689
    .line 33685690
    iget v7, p0, Lo1/n;->w:F

    .line 33685691
    .line 33685692
    sub-float/2addr v7, v5

    .line 33685693
    mul-float v7, v7, v6

    .line 33685694
    .line 33685695
    cmpg-float v5, v7, v1

    .line 33685696
    .line 33685697
    if-gez v5, :cond_b

    .line 33685698
    .line 33685699
    cmpl-float v1, v6, v1

    .line 33685700
    .line 33685701
    if-lez v1, :cond_b

    .line 33685702
    .line 33685703
    iput-boolean v3, p0, Lo1/n;->r:Z

    .line 33685704
    .line 33685705
    goto :goto_6

    .line 33685706
    :cond_b
    const/4 v2, 0x0

    .line 33685707
    :goto_6
    move v1, v2

    .line 33685708
    goto :goto_8

    .line 33685709
    :cond_c
    iget v1, p0, Lo1/n;->s:F

    .line 33685710
    .line 33685711
    sub-float v1, p1, v1

    .line 33685712
    .line 33685713
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33685714
    .line 33685715
    .line 33685716
    move-result v1

    .line 33685717
    iget v5, p0, Lo1/n;->o:F

    .line 33685718
    .line 33685719
    cmpl-float v1, v1, v5

    .line 33685720
    .line 33685721
    if-lez v1, :cond_d

    .line 33685722
    .line 33685723
    iput-boolean v2, p0, Lo1/n;->r:Z

    .line 33685724
    .line 33685725
    :cond_d
    move v1, v4

    .line 33685726
    :goto_7
    move v4, v1

    .line 33685727
    const/4 v1, 0x0

    .line 33685728
    :goto_8
    iput p1, p0, Lo1/n;->w:F

    .line 33685729
    .line 33685730
    if-nez v4, :cond_e

    .line 33685731
    .line 33685732
    if-nez v0, :cond_e

    .line 33685733
    .line 33685734
    if-eqz v1, :cond_f

    .line 33685735
    .line 33685736
    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685737
    .line 33685738
    .line 33685739
    move-result-object v2

    .line 33685740
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685741
    .line 33685742
    iget v5, p0, Lo1/n;->l:I

    .line 33685743
    .line 33685744
    invoke-virtual {v2, v5, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0(IZF)V

    .line 33685745
    .line 33685746
    .line 33685747
    :cond_f
    iget p1, p0, Lo1/n;->i:I

    .line 33685748
    .line 33685749
    sget v2, Lo1/e;->f:I

    .line 33685750
    .line 33685751
    if-ne p1, v2, :cond_10

    .line 33685752
    .line 33685753
    goto :goto_9

    .line 33685754
    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685755
    .line 33685756
    .line 33685757
    move-result-object p1

    .line 33685758
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33685759
    .line 33685760
    iget p2, p0, Lo1/n;->i:I

    .line 33685761
    .line 33685762
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33685763
    .line 33685764
    .line 33685765
    move-result-object p2

    .line 33685766
    :goto_9
    if-eqz v4, :cond_12

    .line 33685767
    .line 33685768
    iget-object p1, p0, Lo1/n;->j:Ljava/lang/String;

    .line 33685769
    .line 33685770
    if-eqz p1, :cond_12

    .line 33685771
    .line 33685772
    iget-object p1, p0, Lo1/n;->u:Ljava/lang/reflect/Method;

    .line 33685773
    .line 33685774
    if-nez p1, :cond_11

    .line 33685775
    .line 33685776
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685777
    .line 33685778
    .line 33685779
    move-result-object p1

    .line 33685780
    iget-object v2, p0, Lo1/n;->j:Ljava/lang/String;

    .line 33685781
    .line 33685782
    new-array v4, v3, [Ljava/lang/Class;

    .line 33685783
    .line 33685784
    invoke-virtual {p1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685785
    .line 33685786
    .line 33685787
    move-result-object p1

    .line 33685788
    iput-object p1, p0, Lo1/n;->u:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685789
    .line 33685790
    goto :goto_a

    .line 33685791
    :catch_0
    nop

    .line 33685792
    sget p1, Lhjd/b;->a:I

    .line 33685793
    .line 33685794
    if-eqz p1, :cond_11

    .line 33685795
    .line 33685796
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685797
    .line 33685798
    .line 33685799
    invoke-static {p2}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33685800
    .line 33685801
    .line 33685802
    :cond_11
    :goto_a
    :try_start_1
    iget-object p1, p0, Lo1/n;->u:Ljava/lang/reflect/Method;

    .line 33685803
    .line 33685804
    new-array v2, v3, [Ljava/lang/Object;

    .line 33685805
    .line 33685806
    invoke-virtual {p1, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33685807
    .line 33685808
    .line 33685809
    goto :goto_b

    .line 33685810
    :catch_1
    nop

    .line 33685811
    sget p1, Lhjd/b;->a:I

    .line 33685812
    .line 33685813
    if-eqz p1, :cond_12

    .line 33685814
    .line 33685815
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685816
    .line 33685817
    .line 33685818
    invoke-static {p2}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33685819
    .line 33685820
    .line 33685821
    :cond_12
    :goto_b
    if-eqz v1, :cond_14

    .line 33685822
    .line 33685823
    iget-object p1, p0, Lo1/n;->k:Ljava/lang/String;

    .line 33685824
    .line 33685825
    if-eqz p1, :cond_14

    .line 33685826
    .line 33685827
    iget-object p1, p0, Lo1/n;->v:Ljava/lang/reflect/Method;

    .line 33685828
    .line 33685829
    if-nez p1, :cond_13

    .line 33685830
    .line 33685831
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685832
    .line 33685833
    .line 33685834
    move-result-object p1

    .line 33685835
    iget-object v1, p0, Lo1/n;->k:Ljava/lang/String;

    .line 33685836
    .line 33685837
    new-array v2, v3, [Ljava/lang/Class;

    .line 33685838
    .line 33685839
    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685840
    .line 33685841
    .line 33685842
    move-result-object p1

    .line 33685843
    iput-object p1, p0, Lo1/n;->v:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 33685844
    .line 33685845
    goto :goto_c

    .line 33685846
    :catch_2
    nop

    .line 33685847
    sget p1, Lhjd/b;->a:I

    .line 33685848
    .line 33685849
    if-eqz p1, :cond_13

    .line 33685850
    .line 33685851
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685852
    .line 33685853
    .line 33685854
    invoke-static {p2}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33685855
    .line 33685856
    .line 33685857
    :cond_13
    :goto_c
    :try_start_3
    iget-object p1, p0, Lo1/n;->v:Ljava/lang/reflect/Method;

    .line 33685858
    .line 33685859
    new-array v1, v3, [Ljava/lang/Object;

    .line 33685860
    .line 33685861
    invoke-virtual {p1, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 33685862
    .line 33685863
    .line 33685864
    goto :goto_d

    .line 33685865
    :catch_3
    nop

    .line 33685866
    sget p1, Lhjd/b;->a:I

    .line 33685867
    .line 33685868
    if-eqz p1, :cond_14

    .line 33685869
    .line 33685870
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685871
    .line 33685872
    .line 33685873
    invoke-static {p2}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33685874
    .line 33685875
    .line 33685876
    :cond_14
    :goto_d
    if-eqz v0, :cond_16

    .line 33685877
    .line 33685878
    iget-object p1, p0, Lo1/n;->h:Ljava/lang/String;

    .line 33685879
    .line 33685880
    if-eqz p1, :cond_16

    .line 33685881
    .line 33685882
    iget-object p1, p0, Lo1/n;->t:Ljava/lang/reflect/Method;

    .line 33685883
    .line 33685884
    if-nez p1, :cond_15

    .line 33685885
    .line 33685886
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685887
    .line 33685888
    .line 33685889
    move-result-object p1

    .line 33685890
    iget-object v0, p0, Lo1/n;->h:Ljava/lang/String;

    .line 33685891
    .line 33685892
    new-array v1, v3, [Ljava/lang/Class;

    .line 33685893
    .line 33685894
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685895
    .line 33685896
    .line 33685897
    move-result-object p1

    .line 33685898
    iput-object p1, p0, Lo1/n;->t:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    .line 33685899
    .line 33685900
    goto :goto_e

    .line 33685901
    :catch_4
    nop

    .line 33685902
    sget p1, Lhjd/b;->a:I

    .line 33685903
    .line 33685904
    if-eqz p1, :cond_15

    .line 33685905
    .line 33685906
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685907
    .line 33685908
    .line 33685909
    invoke-static {p2}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33685910
    .line 33685911
    .line 33685912
    :cond_15
    :goto_e
    :try_start_5
    iget-object p1, p0, Lo1/n;->t:Ljava/lang/reflect/Method;

    .line 33685913
    .line 33685914
    new-array v0, v3, [Ljava/lang/Object;

    .line 33685915
    .line 33685916
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 33685917
    .line 33685918
    .line 33685919
    goto :goto_f

    .line 33685920
    :catch_5
    nop

    .line 33685921
    sget p1, Lhjd/b;->a:I

    .line 33685922
    .line 33685923
    if-eqz p1, :cond_16

    .line 33685924
    .line 33685925
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685926
    .line 33685927
    .line 33685928
    invoke-static {p2}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33685929
    .line 33685930
    .line 33685931
    :cond_16
    :goto_f
    return-void
.end method

.method public final k(Landroid/graphics/RectF;Landroid/view/View;Z)V
    .locals 1

    .line 55771136
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    int-to-float v0, v0

    .line 55771141
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 55771142
    .line 55771143
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v0

    .line 55771147
    int-to-float v0, v0

    .line 55771148
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 55771149
    .line 55771150
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v0

    .line 55771154
    int-to-float v0, v0

    .line 55771155
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 55771156
    .line 55771157
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v0

    .line 55771161
    int-to-float v0, v0

    .line 55771162
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 55771163
    .line 55771164
    if-eqz p3, :cond_0

    .line 55771165
    .line 55771166
    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p2

    .line 55771170
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 55771171
    .line 55771172
    .line 55771173
    :cond_0
    return-void
.end method
