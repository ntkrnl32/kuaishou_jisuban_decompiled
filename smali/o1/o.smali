.class public Lo1/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lo1/o;",
        ">;"
    }
.end annotation


# static fields
.field public static D:[Ljava/lang/String;


# instance fields
.field public A:I

.field public B:[D

.field public C:[D

.field public b:F

.field public c:I

.field public d:I

.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Ln1/c;

.field public r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const-string v0, "position"

    .line 65537
    .line 65538
    const-string v1, "x"

    .line 65539
    .line 65540
    const-string v2, "y"

    .line 65541
    .line 65542
    const-string v3, "width"

    .line 65543
    .line 65544
    const-string v4, "height"

    .line 65545
    .line 65546
    const-string v5, "pathRotate"

    .line 65547
    .line 65548
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lo1/o;->D:[Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262148
    .line 262149
    iput v0, p0, Lo1/o;->b:F

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput v1, p0, Lo1/o;->c:I

    .line 262153
    .line 262154
    iput-boolean v1, p0, Lo1/o;->e:Z

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    iput v2, p0, Lo1/o;->f:F

    .line 262158
    .line 262159
    iput v2, p0, Lo1/o;->g:F

    .line 262160
    .line 262161
    iput v2, p0, Lo1/o;->h:F

    .line 262162
    .line 262163
    iput v2, p0, Lo1/o;->i:F

    .line 262164
    .line 262165
    iput v0, p0, Lo1/o;->j:F

    .line 262166
    .line 262167
    iput v0, p0, Lo1/o;->k:F

    .line 262168
    .line 262169
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 262170
    .line 262171
    iput v0, p0, Lo1/o;->l:F

    .line 262172
    .line 262173
    iput v0, p0, Lo1/o;->m:F

    .line 262174
    .line 262175
    iput v2, p0, Lo1/o;->n:F

    .line 262176
    .line 262177
    iput v2, p0, Lo1/o;->o:F

    .line 262178
    .line 262179
    iput v2, p0, Lo1/o;->p:F

    .line 262180
    .line 262181
    iput v1, p0, Lo1/o;->r:I

    .line 262182
    .line 262183
    iput v0, p0, Lo1/o;->x:F

    .line 262184
    .line 262185
    iput v0, p0, Lo1/o;->y:F

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lo1/o;->z:Ljava/util/LinkedHashMap;

    .line 262193
    .line 262194
    iput v1, p0, Lo1/o;->A:I

    .line 262195
    .line 262196
    const/16 v0, 0x12

    .line 262197
    .line 262198
    new-array v1, v0, [D

    .line 262199
    .line 262200
    iput-object v1, p0, Lo1/o;->B:[D

    .line 262201
    .line 262202
    new-array v0, v0, [D

    .line 262203
    .line 262204
    iput-object v0, p0, Lo1/o;->C:[D

    .line 262205
    .line 262206
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/t;",
            ">;I)V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    if-eqz v1, :cond_1e

    .line 33685517
    .line 33685518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    check-cast v1, Ljava/lang/String;

    .line 33685523
    .line 33685524
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v2

    .line 33685528
    check-cast v2, Lo1/t;

    .line 33685529
    .line 33685530
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    const/4 v3, -0x1

    .line 33685534
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v4

    .line 33685538
    const/4 v5, 0x1

    .line 33685539
    sparse-switch v4, :sswitch_data_0

    .line 33685540
    .line 33685541
    .line 33685542
    goto/16 :goto_1

    .line 33685543
    .line 33685544
    :sswitch_0
    const-string v4, "alpha"

    .line 33685545
    .line 33685546
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v4

    .line 33685550
    if-nez v4, :cond_1

    .line 33685551
    .line 33685552
    goto/16 :goto_1

    .line 33685553
    .line 33685554
    :cond_1
    const/16 v3, 0xd

    .line 33685555
    .line 33685556
    goto/16 :goto_1

    .line 33685557
    .line 33685558
    :sswitch_1
    const-string v4, "transitionPathRotate"

    .line 33685559
    .line 33685560
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v4

    .line 33685564
    if-nez v4, :cond_2

    .line 33685565
    .line 33685566
    goto/16 :goto_1

    .line 33685567
    .line 33685568
    :cond_2
    const/16 v3, 0xc

    .line 33685569
    .line 33685570
    goto/16 :goto_1

    .line 33685571
    .line 33685572
    :sswitch_2
    const-string v4, "elevation"

    .line 33685573
    .line 33685574
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v4

    .line 33685578
    if-nez v4, :cond_3

    .line 33685579
    .line 33685580
    goto/16 :goto_1

    .line 33685581
    .line 33685582
    :cond_3
    const/16 v3, 0xb

    .line 33685583
    .line 33685584
    goto/16 :goto_1

    .line 33685585
    .line 33685586
    :sswitch_3
    const-string v4, "rotation"

    .line 33685587
    .line 33685588
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v4

    .line 33685592
    if-nez v4, :cond_4

    .line 33685593
    .line 33685594
    goto/16 :goto_1

    .line 33685595
    .line 33685596
    :cond_4
    const/16 v3, 0xa

    .line 33685597
    .line 33685598
    goto/16 :goto_1

    .line 33685599
    .line 33685600
    :sswitch_4
    const-string v4, "transformPivotY"

    .line 33685601
    .line 33685602
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685603
    .line 33685604
    .line 33685605
    move-result v4

    .line 33685606
    if-nez v4, :cond_5

    .line 33685607
    .line 33685608
    goto/16 :goto_1

    .line 33685609
    .line 33685610
    :cond_5
    const/16 v3, 0x9

    .line 33685611
    .line 33685612
    goto/16 :goto_1

    .line 33685613
    .line 33685614
    :sswitch_5
    const-string v4, "transformPivotX"

    .line 33685615
    .line 33685616
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685617
    .line 33685618
    .line 33685619
    move-result v4

    .line 33685620
    if-nez v4, :cond_6

    .line 33685621
    .line 33685622
    goto/16 :goto_1

    .line 33685623
    .line 33685624
    :cond_6
    const/16 v3, 0x8

    .line 33685625
    .line 33685626
    goto/16 :goto_1

    .line 33685627
    .line 33685628
    :sswitch_6
    const-string v4, "scaleY"

    .line 33685629
    .line 33685630
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685631
    .line 33685632
    .line 33685633
    move-result v4

    .line 33685634
    if-nez v4, :cond_7

    .line 33685635
    .line 33685636
    goto :goto_1

    .line 33685637
    :cond_7
    const/4 v3, 0x7

    .line 33685638
    goto :goto_1

    .line 33685639
    :sswitch_7
    const-string v4, "scaleX"

    .line 33685640
    .line 33685641
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685642
    .line 33685643
    .line 33685644
    move-result v4

    .line 33685645
    if-nez v4, :cond_8

    .line 33685646
    .line 33685647
    goto :goto_1

    .line 33685648
    :cond_8
    const/4 v3, 0x6

    .line 33685649
    goto :goto_1

    .line 33685650
    :sswitch_8
    const-string v4, "progress"

    .line 33685651
    .line 33685652
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685653
    .line 33685654
    .line 33685655
    move-result v4

    .line 33685656
    if-nez v4, :cond_9

    .line 33685657
    .line 33685658
    goto :goto_1

    .line 33685659
    :cond_9
    const/4 v3, 0x5

    .line 33685660
    goto :goto_1

    .line 33685661
    :sswitch_9
    const-string v4, "translationZ"

    .line 33685662
    .line 33685663
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685664
    .line 33685665
    .line 33685666
    move-result v4

    .line 33685667
    if-nez v4, :cond_a

    .line 33685668
    .line 33685669
    goto :goto_1

    .line 33685670
    :cond_a
    const/4 v3, 0x4

    .line 33685671
    goto :goto_1

    .line 33685672
    :sswitch_a
    const-string v4, "translationY"

    .line 33685673
    .line 33685674
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685675
    .line 33685676
    .line 33685677
    move-result v4

    .line 33685678
    if-nez v4, :cond_b

    .line 33685679
    .line 33685680
    goto :goto_1

    .line 33685681
    :cond_b
    const/4 v3, 0x3

    .line 33685682
    goto :goto_1

    .line 33685683
    :sswitch_b
    const-string v4, "translationX"

    .line 33685684
    .line 33685685
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685686
    .line 33685687
    .line 33685688
    move-result v4

    .line 33685689
    if-nez v4, :cond_c

    .line 33685690
    .line 33685691
    goto :goto_1

    .line 33685692
    :cond_c
    const/4 v3, 0x2

    .line 33685693
    goto :goto_1

    .line 33685694
    :sswitch_c
    const-string v4, "rotationY"

    .line 33685695
    .line 33685696
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685697
    .line 33685698
    .line 33685699
    move-result v4

    .line 33685700
    if-nez v4, :cond_d

    .line 33685701
    .line 33685702
    goto :goto_1

    .line 33685703
    :cond_d
    const/4 v3, 0x1

    .line 33685704
    goto :goto_1

    .line 33685705
    :sswitch_d
    const-string v4, "rotationX"

    .line 33685706
    .line 33685707
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685708
    .line 33685709
    .line 33685710
    move-result v4

    .line 33685711
    if-nez v4, :cond_e

    .line 33685712
    .line 33685713
    goto :goto_1

    .line 33685714
    :cond_e
    const/4 v3, 0x0

    .line 33685715
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 33685716
    .line 33685717
    const/4 v6, 0x0

    .line 33685718
    packed-switch v3, :pswitch_data_0

    .line 33685719
    .line 33685720
    .line 33685721
    const-string v3, "CUSTOM"

    .line 33685722
    .line 33685723
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685724
    .line 33685725
    .line 33685726
    move-result v3

    .line 33685727
    if-eqz v3, :cond_0

    .line 33685728
    .line 33685729
    const-string v3, ","

    .line 33685730
    .line 33685731
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685732
    .line 33685733
    .line 33685734
    move-result-object v3

    .line 33685735
    aget-object v3, v3, v5

    .line 33685736
    .line 33685737
    iget-object v4, p0, Lo1/o;->z:Ljava/util/LinkedHashMap;

    .line 33685738
    .line 33685739
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33685740
    .line 33685741
    .line 33685742
    move-result v4

    .line 33685743
    if-eqz v4, :cond_0

    .line 33685744
    .line 33685745
    iget-object v4, p0, Lo1/o;->z:Ljava/util/LinkedHashMap;

    .line 33685746
    .line 33685747
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685748
    .line 33685749
    .line 33685750
    move-result-object v3

    .line 33685751
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 33685752
    .line 33685753
    instance-of v4, v2, Lo1/t$b;

    .line 33685754
    .line 33685755
    if-eqz v4, :cond_f

    .line 33685756
    .line 33685757
    check-cast v2, Lo1/t$b;

    .line 33685758
    .line 33685759
    invoke-virtual {v2, p2, v3}, Lo1/t$b;->i(ILandroidx/constraintlayout/widget/ConstraintAttribute;)V

    .line 33685760
    .line 33685761
    .line 33685762
    goto/16 :goto_0

    .line 33685763
    .line 33685764
    :cond_f
    sget v4, Lhjd/b;->a:I

    .line 33685765
    .line 33685766
    if-eqz v4, :cond_0

    .line 33685767
    .line 33685768
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685769
    .line 33685770
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685771
    .line 33685772
    .line 33685773
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685774
    .line 33685775
    .line 33685776
    const-string v1, " splineSet not a CustomSet frame = "

    .line 33685777
    .line 33685778
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685779
    .line 33685780
    .line 33685781
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685782
    .line 33685783
    .line 33685784
    const-string v1, ", value"

    .line 33685785
    .line 33685786
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685787
    .line 33685788
    .line 33685789
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintAttribute;->d()F

    .line 33685790
    .line 33685791
    .line 33685792
    move-result v1

    .line 33685793
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33685794
    .line 33685795
    .line 33685796
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685797
    .line 33685798
    .line 33685799
    goto/16 :goto_0

    .line 33685800
    .line 33685801
    :pswitch_0
    iget v1, p0, Lo1/o;->b:F

    .line 33685802
    .line 33685803
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685804
    .line 33685805
    .line 33685806
    move-result v1

    .line 33685807
    if-eqz v1, :cond_10

    .line 33685808
    .line 33685809
    goto :goto_2

    .line 33685810
    :cond_10
    iget v4, p0, Lo1/o;->b:F

    .line 33685811
    .line 33685812
    :goto_2
    invoke-virtual {v2, p2, v4}, Lo1/t;->e(IF)V

    .line 33685813
    .line 33685814
    .line 33685815
    goto/16 :goto_0

    .line 33685816
    .line 33685817
    :pswitch_1
    iget v1, p0, Lo1/o;->x:F

    .line 33685818
    .line 33685819
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685820
    .line 33685821
    .line 33685822
    move-result v1

    .line 33685823
    if-eqz v1, :cond_11

    .line 33685824
    .line 33685825
    goto :goto_3

    .line 33685826
    :cond_11
    iget v6, p0, Lo1/o;->x:F

    .line 33685827
    .line 33685828
    :goto_3
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33685829
    .line 33685830
    .line 33685831
    goto/16 :goto_0

    .line 33685832
    .line 33685833
    :pswitch_2
    iget v1, p0, Lo1/o;->f:F

    .line 33685834
    .line 33685835
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685836
    .line 33685837
    .line 33685838
    move-result v1

    .line 33685839
    if-eqz v1, :cond_12

    .line 33685840
    .line 33685841
    goto :goto_4

    .line 33685842
    :cond_12
    iget v6, p0, Lo1/o;->f:F

    .line 33685843
    .line 33685844
    :goto_4
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33685845
    .line 33685846
    .line 33685847
    goto/16 :goto_0

    .line 33685848
    .line 33685849
    :pswitch_3
    iget v1, p0, Lo1/o;->g:F

    .line 33685850
    .line 33685851
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685852
    .line 33685853
    .line 33685854
    move-result v1

    .line 33685855
    if-eqz v1, :cond_13

    .line 33685856
    .line 33685857
    goto :goto_5

    .line 33685858
    :cond_13
    iget v6, p0, Lo1/o;->g:F

    .line 33685859
    .line 33685860
    :goto_5
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33685861
    .line 33685862
    .line 33685863
    goto/16 :goto_0

    .line 33685864
    .line 33685865
    :pswitch_4
    iget v1, p0, Lo1/o;->m:F

    .line 33685866
    .line 33685867
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685868
    .line 33685869
    .line 33685870
    move-result v1

    .line 33685871
    if-eqz v1, :cond_14

    .line 33685872
    .line 33685873
    goto :goto_6

    .line 33685874
    :cond_14
    iget v6, p0, Lo1/o;->m:F

    .line 33685875
    .line 33685876
    :goto_6
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33685877
    .line 33685878
    .line 33685879
    goto/16 :goto_0

    .line 33685880
    .line 33685881
    :pswitch_5
    iget v1, p0, Lo1/o;->l:F

    .line 33685882
    .line 33685883
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685884
    .line 33685885
    .line 33685886
    move-result v1

    .line 33685887
    if-eqz v1, :cond_15

    .line 33685888
    .line 33685889
    goto :goto_7

    .line 33685890
    :cond_15
    iget v6, p0, Lo1/o;->l:F

    .line 33685891
    .line 33685892
    :goto_7
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33685893
    .line 33685894
    .line 33685895
    goto/16 :goto_0

    .line 33685896
    .line 33685897
    :pswitch_6
    iget v1, p0, Lo1/o;->k:F

    .line 33685898
    .line 33685899
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685900
    .line 33685901
    .line 33685902
    move-result v1

    .line 33685903
    if-eqz v1, :cond_16

    .line 33685904
    .line 33685905
    goto :goto_8

    .line 33685906
    :cond_16
    iget v4, p0, Lo1/o;->k:F

    .line 33685907
    .line 33685908
    :goto_8
    invoke-virtual {v2, p2, v4}, Lo1/t;->e(IF)V

    .line 33685909
    .line 33685910
    .line 33685911
    goto/16 :goto_0

    .line 33685912
    .line 33685913
    :pswitch_7
    iget v1, p0, Lo1/o;->j:F

    .line 33685914
    .line 33685915
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685916
    .line 33685917
    .line 33685918
    move-result v1

    .line 33685919
    if-eqz v1, :cond_17

    .line 33685920
    .line 33685921
    goto :goto_9

    .line 33685922
    :cond_17
    iget v4, p0, Lo1/o;->j:F

    .line 33685923
    .line 33685924
    :goto_9
    invoke-virtual {v2, p2, v4}, Lo1/t;->e(IF)V

    .line 33685925
    .line 33685926
    .line 33685927
    goto/16 :goto_0

    .line 33685928
    .line 33685929
    :pswitch_8
    iget v1, p0, Lo1/o;->y:F

    .line 33685930
    .line 33685931
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685932
    .line 33685933
    .line 33685934
    move-result v1

    .line 33685935
    if-eqz v1, :cond_18

    .line 33685936
    .line 33685937
    goto :goto_a

    .line 33685938
    :cond_18
    iget v6, p0, Lo1/o;->y:F

    .line 33685939
    .line 33685940
    :goto_a
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33685941
    .line 33685942
    .line 33685943
    goto/16 :goto_0

    .line 33685944
    .line 33685945
    :pswitch_9
    iget v1, p0, Lo1/o;->p:F

    .line 33685946
    .line 33685947
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685948
    .line 33685949
    .line 33685950
    move-result v1

    .line 33685951
    if-eqz v1, :cond_19

    .line 33685952
    .line 33685953
    goto :goto_b

    .line 33685954
    :cond_19
    iget v6, p0, Lo1/o;->p:F

    .line 33685955
    .line 33685956
    :goto_b
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33685957
    .line 33685958
    .line 33685959
    goto/16 :goto_0

    .line 33685960
    .line 33685961
    :pswitch_a
    iget v1, p0, Lo1/o;->o:F

    .line 33685962
    .line 33685963
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685964
    .line 33685965
    .line 33685966
    move-result v1

    .line 33685967
    if-eqz v1, :cond_1a

    .line 33685968
    .line 33685969
    goto :goto_c

    .line 33685970
    :cond_1a
    iget v6, p0, Lo1/o;->o:F

    .line 33685971
    .line 33685972
    :goto_c
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33685973
    .line 33685974
    .line 33685975
    goto/16 :goto_0

    .line 33685976
    .line 33685977
    :pswitch_b
    iget v1, p0, Lo1/o;->n:F

    .line 33685978
    .line 33685979
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685980
    .line 33685981
    .line 33685982
    move-result v1

    .line 33685983
    if-eqz v1, :cond_1b

    .line 33685984
    .line 33685985
    goto :goto_d

    .line 33685986
    :cond_1b
    iget v6, p0, Lo1/o;->n:F

    .line 33685987
    .line 33685988
    :goto_d
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33685989
    .line 33685990
    .line 33685991
    goto/16 :goto_0

    .line 33685992
    .line 33685993
    :pswitch_c
    iget v1, p0, Lo1/o;->i:F

    .line 33685994
    .line 33685995
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33685996
    .line 33685997
    .line 33685998
    move-result v1

    .line 33685999
    if-eqz v1, :cond_1c

    .line 33686000
    .line 33686001
    goto :goto_e

    .line 33686002
    :cond_1c
    iget v6, p0, Lo1/o;->i:F

    .line 33686003
    .line 33686004
    :goto_e
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33686005
    .line 33686006
    .line 33686007
    goto/16 :goto_0

    .line 33686008
    .line 33686009
    :pswitch_d
    iget v1, p0, Lo1/o;->h:F

    .line 33686010
    .line 33686011
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33686012
    .line 33686013
    .line 33686014
    move-result v1

    .line 33686015
    if-eqz v1, :cond_1d

    .line 33686016
    .line 33686017
    goto :goto_f

    .line 33686018
    :cond_1d
    iget v6, p0, Lo1/o;->h:F

    .line 33686019
    .line 33686020
    :goto_f
    invoke-virtual {v2, p2, v6}, Lo1/t;->e(IF)V

    .line 33686021
    .line 33686022
    .line 33686023
    goto/16 :goto_0

    .line 33686024
    .line 33686025
    :cond_1e
    return-void

    .line 33686026
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2d5a2d1e -> :sswitch_5
        -0x2d5a2d1d -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    .line 33686027
    .line 33686028
    .line 33686029
    .line 33686030
    .line 33686031
    .line 33686032
    .line 33686033
    .line 33686034
    .line 33686035
    .line 33686036
    .line 33686037
    .line 33686038
    .line 33686039
    .line 33686040
    .line 33686041
    .line 33686042
    .line 33686043
    .line 33686044
    .line 33686045
    .line 33686046
    .line 33686047
    .line 33686048
    .line 33686049
    .line 33686050
    .line 33686051
    .line 33686052
    .line 33686053
    .line 33686054
    .line 33686055
    .line 33686056
    .line 33686057
    .line 33686058
    .line 33686059
    .line 33686060
    .line 33686061
    .line 33686062
    .line 33686063
    .line 33686064
    .line 33686065
    .line 33686066
    .line 33686067
    .line 33686068
    .line 33686069
    .line 33686070
    .line 33686071
    .line 33686072
    .line 33686073
    .line 33686074
    .line 33686075
    .line 33686076
    .line 33686077
    .line 33686078
    .line 33686079
    .line 33686080
    .line 33686081
    .line 33686082
    .line 33686083
    .line 33686084
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 21889024
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    iput v0, p0, Lo1/o;->d:I

    .line 21889029
    .line 21889030
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_0

    .line 21889035
    .line 21889036
    const/4 v0, 0x0

    .line 21889037
    goto :goto_0

    .line 21889038
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    :goto_0
    iput v0, p0, Lo1/o;->b:F

    .line 21889043
    .line 21889044
    const/4 v0, 0x0

    .line 21889045
    iput-boolean v0, p0, Lo1/o;->e:Z

    .line 21889046
    .line 21889047
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v0

    .line 21889051
    iput v0, p0, Lo1/o;->f:F

    .line 21889052
    .line 21889053
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v0

    .line 21889057
    iput v0, p0, Lo1/o;->g:F

    .line 21889058
    .line 21889059
    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0

    .line 21889063
    iput v0, p0, Lo1/o;->h:F

    .line 21889064
    .line 21889065
    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v0

    .line 21889069
    iput v0, p0, Lo1/o;->i:F

    .line 21889070
    .line 21889071
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v0

    .line 21889075
    iput v0, p0, Lo1/o;->j:F

    .line 21889076
    .line 21889077
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v0

    .line 21889081
    iput v0, p0, Lo1/o;->k:F

    .line 21889082
    .line 21889083
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v0

    .line 21889087
    iput v0, p0, Lo1/o;->l:F

    .line 21889088
    .line 21889089
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v0

    .line 21889093
    iput v0, p0, Lo1/o;->m:F

    .line 21889094
    .line 21889095
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 21889096
    .line 21889097
    .line 21889098
    move-result v0

    .line 21889099
    iput v0, p0, Lo1/o;->n:F

    .line 21889100
    .line 21889101
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 21889102
    .line 21889103
    .line 21889104
    move-result v0

    .line 21889105
    iput v0, p0, Lo1/o;->o:F

    .line 21889106
    .line 21889107
    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    .line 21889108
    .line 21889109
    .line 21889110
    move-result p1

    .line 21889111
    iput p1, p0, Lo1/o;->p:F

    .line 21889112
    .line 21889113
    return-void
.end method

.method public c(Landroidx/constraintlayout/widget/a$a;)V
    .locals 5

    .line 21757952
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->b:Landroidx/constraintlayout/widget/a$d;

    .line 21757953
    .line 21757954
    iget v1, v0, Landroidx/constraintlayout/widget/a$d;->c:I

    .line 21757955
    .line 21757956
    iput v1, p0, Lo1/o;->c:I

    .line 21757957
    .line 21757958
    iget v2, v0, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 21757959
    .line 21757960
    iput v2, p0, Lo1/o;->d:I

    .line 21757961
    .line 21757962
    if-eqz v2, :cond_0

    .line 21757963
    .line 21757964
    if-nez v1, :cond_0

    .line 21757965
    .line 21757966
    const/4 v0, 0x0

    .line 21757967
    goto :goto_0

    .line 21757968
    :cond_0
    iget v0, v0, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 21757969
    .line 21757970
    :goto_0
    iput v0, p0, Lo1/o;->b:F

    .line 21757971
    .line 21757972
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$e;

    .line 21757973
    .line 21757974
    iget-boolean v1, v0, Landroidx/constraintlayout/widget/a$e;->l:Z

    .line 21757975
    .line 21757976
    iput-boolean v1, p0, Lo1/o;->e:Z

    .line 21757977
    .line 21757978
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->m:F

    .line 21757979
    .line 21757980
    iput v1, p0, Lo1/o;->f:F

    .line 21757981
    .line 21757982
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->b:F

    .line 21757983
    .line 21757984
    iput v1, p0, Lo1/o;->g:F

    .line 21757985
    .line 21757986
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->c:F

    .line 21757987
    .line 21757988
    iput v1, p0, Lo1/o;->h:F

    .line 21757989
    .line 21757990
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->d:F

    .line 21757991
    .line 21757992
    iput v1, p0, Lo1/o;->i:F

    .line 21757993
    .line 21757994
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->e:F

    .line 21757995
    .line 21757996
    iput v1, p0, Lo1/o;->j:F

    .line 21757997
    .line 21757998
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->f:F

    .line 21757999
    .line 21758000
    iput v1, p0, Lo1/o;->k:F

    .line 21758001
    .line 21758002
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->g:F

    .line 21758003
    .line 21758004
    iput v1, p0, Lo1/o;->l:F

    .line 21758005
    .line 21758006
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->h:F

    .line 21758007
    .line 21758008
    iput v1, p0, Lo1/o;->m:F

    .line 21758009
    .line 21758010
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->i:F

    .line 21758011
    .line 21758012
    iput v1, p0, Lo1/o;->n:F

    .line 21758013
    .line 21758014
    iget v1, v0, Landroidx/constraintlayout/widget/a$e;->j:F

    .line 21758015
    .line 21758016
    iput v1, p0, Lo1/o;->o:F

    .line 21758017
    .line 21758018
    iget v0, v0, Landroidx/constraintlayout/widget/a$e;->k:F

    .line 21758019
    .line 21758020
    iput v0, p0, Lo1/o;->p:F

    .line 21758021
    .line 21758022
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$c;

    .line 21758023
    .line 21758024
    iget-object v0, v0, Landroidx/constraintlayout/widget/a$c;->c:Ljava/lang/String;

    .line 21758025
    .line 21758026
    invoke-static {v0}, Ln1/c;->c(Ljava/lang/String;)Ln1/c;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v0

    .line 21758030
    iput-object v0, p0, Lo1/o;->q:Ln1/c;

    .line 21758031
    .line 21758032
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$c;

    .line 21758033
    .line 21758034
    iget v1, v0, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 21758035
    .line 21758036
    iput v1, p0, Lo1/o;->x:F

    .line 21758037
    .line 21758038
    iget v0, v0, Landroidx/constraintlayout/widget/a$c;->e:I

    .line 21758039
    .line 21758040
    iput v0, p0, Lo1/o;->r:I

    .line 21758041
    .line 21758042
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->b:Landroidx/constraintlayout/widget/a$d;

    .line 21758043
    .line 21758044
    iget v0, v0, Landroidx/constraintlayout/widget/a$d;->e:F

    .line 21758045
    .line 21758046
    iput v0, p0, Lo1/o;->y:F

    .line 21758047
    .line 21758048
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->f:Ljava/util/HashMap;

    .line 21758049
    .line 21758050
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v0

    .line 21758054
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object v0

    .line 21758058
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v1

    .line 21758062
    if-eqz v1, :cond_2

    .line 21758063
    .line 21758064
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v1

    .line 21758068
    check-cast v1, Ljava/lang/String;

    .line 21758069
    .line 21758070
    iget-object v2, p1, Landroidx/constraintlayout/widget/a$a;->f:Ljava/util/HashMap;

    .line 21758071
    .line 21758072
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v2

    .line 21758076
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 21758077
    .line 21758078
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintAttribute;->c()Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v3

    .line 21758082
    sget-object v4, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->STRING_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 21758083
    .line 21758084
    if-eq v3, v4, :cond_1

    .line 21758085
    .line 21758086
    iget-object v3, p0, Lo1/o;->z:Ljava/util/LinkedHashMap;

    .line 21758087
    .line 21758088
    invoke-virtual {v3, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758089
    .line 21758090
    .line 21758091
    goto :goto_1

    .line 21758092
    :cond_2
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Lo1/o;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lo1/o;->d(Lo1/o;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public d(Lo1/o;)I
    .locals 1

    .line 17170432
    iget v0, p0, Lo1/o;->s:F

    .line 17170433
    .line 17170434
    iget p1, p1, Lo1/o;->s:F

    .line 17170435
    .line 17170436
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public final e(FF)Z
    .locals 3

    .line 38207488
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x1

    .line 38207493
    const/4 v2, 0x0

    .line 38207494
    if-nez v0, :cond_2

    .line 38207495
    .line 38207496
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    if-eqz v0, :cond_0

    .line 38207501
    .line 38207502
    goto :goto_1

    .line 38207503
    :cond_0
    sub-float/2addr p1, p2

    .line 38207504
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p1

    .line 38207508
    const p2, 0x358637bd    # 1.0E-6f

    .line 38207509
    .line 38207510
    .line 38207511
    cmpl-float p1, p1, p2

    .line 38207512
    .line 38207513
    if-lez p1, :cond_1

    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :cond_1
    const/4 v1, 0x0

    .line 38207517
    :goto_0
    return v1

    .line 38207518
    :cond_2
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207519
    .line 38207520
    .line 38207521
    move-result p1

    .line 38207522
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p2

    .line 38207526
    if-eq p1, p2, :cond_3

    .line 38207527
    .line 38207528
    goto :goto_2

    .line 38207529
    :cond_3
    const/4 v1, 0x0

    .line 38207530
    :goto_2
    return v1
.end method

.method public f(Lo1/o;Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/o;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    iget v0, p0, Lo1/o;->b:F

    .line 37879809
    .line 37879810
    iget v1, p1, Lo1/o;->b:F

    .line 37879811
    .line 37879812
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    const-string v1, "alpha"

    .line 37879817
    .line 37879818
    if-eqz v0, :cond_0

    .line 37879819
    .line 37879820
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879821
    .line 37879822
    .line 37879823
    :cond_0
    iget v0, p0, Lo1/o;->f:F

    .line 37879824
    .line 37879825
    iget v2, p1, Lo1/o;->f:F

    .line 37879826
    .line 37879827
    invoke-virtual {p0, v0, v2}, Lo1/o;->e(FF)Z

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v0

    .line 37879831
    if-eqz v0, :cond_1

    .line 37879832
    .line 37879833
    const-string v0, "elevation"

    .line 37879834
    .line 37879835
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879836
    .line 37879837
    .line 37879838
    :cond_1
    iget v0, p0, Lo1/o;->d:I

    .line 37879839
    .line 37879840
    iget v2, p1, Lo1/o;->d:I

    .line 37879841
    .line 37879842
    if-eq v0, v2, :cond_3

    .line 37879843
    .line 37879844
    iget v3, p0, Lo1/o;->c:I

    .line 37879845
    .line 37879846
    if-nez v3, :cond_3

    .line 37879847
    .line 37879848
    if-eqz v0, :cond_2

    .line 37879849
    .line 37879850
    if-nez v2, :cond_3

    .line 37879851
    .line 37879852
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879853
    .line 37879854
    .line 37879855
    :cond_3
    iget v0, p0, Lo1/o;->g:F

    .line 37879856
    .line 37879857
    iget v1, p1, Lo1/o;->g:F

    .line 37879858
    .line 37879859
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37879860
    .line 37879861
    .line 37879862
    move-result v0

    .line 37879863
    if-eqz v0, :cond_4

    .line 37879864
    .line 37879865
    const-string v0, "rotation"

    .line 37879866
    .line 37879867
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879868
    .line 37879869
    .line 37879870
    :cond_4
    iget v0, p0, Lo1/o;->x:F

    .line 37879871
    .line 37879872
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v0

    .line 37879876
    if-eqz v0, :cond_5

    .line 37879877
    .line 37879878
    iget v0, p1, Lo1/o;->x:F

    .line 37879879
    .line 37879880
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37879881
    .line 37879882
    .line 37879883
    move-result v0

    .line 37879884
    if-nez v0, :cond_6

    .line 37879885
    .line 37879886
    :cond_5
    const-string v0, "transitionPathRotate"

    .line 37879887
    .line 37879888
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879889
    .line 37879890
    .line 37879891
    :cond_6
    iget v0, p0, Lo1/o;->y:F

    .line 37879892
    .line 37879893
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37879894
    .line 37879895
    .line 37879896
    move-result v0

    .line 37879897
    if-eqz v0, :cond_7

    .line 37879898
    .line 37879899
    iget v0, p1, Lo1/o;->y:F

    .line 37879900
    .line 37879901
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37879902
    .line 37879903
    .line 37879904
    move-result v0

    .line 37879905
    if-nez v0, :cond_8

    .line 37879906
    .line 37879907
    :cond_7
    const-string v0, "progress"

    .line 37879908
    .line 37879909
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879910
    .line 37879911
    .line 37879912
    :cond_8
    iget v0, p0, Lo1/o;->h:F

    .line 37879913
    .line 37879914
    iget v1, p1, Lo1/o;->h:F

    .line 37879915
    .line 37879916
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37879917
    .line 37879918
    .line 37879919
    move-result v0

    .line 37879920
    if-eqz v0, :cond_9

    .line 37879921
    .line 37879922
    const-string v0, "rotationX"

    .line 37879923
    .line 37879924
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879925
    .line 37879926
    .line 37879927
    :cond_9
    iget v0, p0, Lo1/o;->i:F

    .line 37879928
    .line 37879929
    iget v1, p1, Lo1/o;->i:F

    .line 37879930
    .line 37879931
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37879932
    .line 37879933
    .line 37879934
    move-result v0

    .line 37879935
    if-eqz v0, :cond_a

    .line 37879936
    .line 37879937
    const-string v0, "rotationY"

    .line 37879938
    .line 37879939
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879940
    .line 37879941
    .line 37879942
    :cond_a
    iget v0, p0, Lo1/o;->l:F

    .line 37879943
    .line 37879944
    iget v1, p1, Lo1/o;->l:F

    .line 37879945
    .line 37879946
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37879947
    .line 37879948
    .line 37879949
    move-result v0

    .line 37879950
    if-eqz v0, :cond_b

    .line 37879951
    .line 37879952
    const-string v0, "transformPivotX"

    .line 37879953
    .line 37879954
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879955
    .line 37879956
    .line 37879957
    :cond_b
    iget v0, p0, Lo1/o;->m:F

    .line 37879958
    .line 37879959
    iget v1, p1, Lo1/o;->m:F

    .line 37879960
    .line 37879961
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37879962
    .line 37879963
    .line 37879964
    move-result v0

    .line 37879965
    if-eqz v0, :cond_c

    .line 37879966
    .line 37879967
    const-string v0, "transformPivotY"

    .line 37879968
    .line 37879969
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879970
    .line 37879971
    .line 37879972
    :cond_c
    iget v0, p0, Lo1/o;->j:F

    .line 37879973
    .line 37879974
    iget v1, p1, Lo1/o;->j:F

    .line 37879975
    .line 37879976
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37879977
    .line 37879978
    .line 37879979
    move-result v0

    .line 37879980
    if-eqz v0, :cond_d

    .line 37879981
    .line 37879982
    const-string v0, "scaleX"

    .line 37879983
    .line 37879984
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879985
    .line 37879986
    .line 37879987
    :cond_d
    iget v0, p0, Lo1/o;->k:F

    .line 37879988
    .line 37879989
    iget v1, p1, Lo1/o;->k:F

    .line 37879990
    .line 37879991
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37879992
    .line 37879993
    .line 37879994
    move-result v0

    .line 37879995
    if-eqz v0, :cond_e

    .line 37879996
    .line 37879997
    const-string v0, "scaleY"

    .line 37879998
    .line 37879999
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37880000
    .line 37880001
    .line 37880002
    :cond_e
    iget v0, p0, Lo1/o;->n:F

    .line 37880003
    .line 37880004
    iget v1, p1, Lo1/o;->n:F

    .line 37880005
    .line 37880006
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37880007
    .line 37880008
    .line 37880009
    move-result v0

    .line 37880010
    if-eqz v0, :cond_f

    .line 37880011
    .line 37880012
    const-string v0, "translationX"

    .line 37880013
    .line 37880014
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37880015
    .line 37880016
    .line 37880017
    :cond_f
    iget v0, p0, Lo1/o;->o:F

    .line 37880018
    .line 37880019
    iget v1, p1, Lo1/o;->o:F

    .line 37880020
    .line 37880021
    invoke-virtual {p0, v0, v1}, Lo1/o;->e(FF)Z

    .line 37880022
    .line 37880023
    .line 37880024
    move-result v0

    .line 37880025
    if-eqz v0, :cond_10

    .line 37880026
    .line 37880027
    const-string v0, "translationY"

    .line 37880028
    .line 37880029
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37880030
    .line 37880031
    .line 37880032
    :cond_10
    iget v0, p0, Lo1/o;->p:F

    .line 37880033
    .line 37880034
    iget p1, p1, Lo1/o;->p:F

    .line 37880035
    .line 37880036
    invoke-virtual {p0, v0, p1}, Lo1/o;->e(FF)Z

    .line 37880037
    .line 37880038
    .line 37880039
    move-result p1

    .line 37880040
    if-eqz p1, :cond_11

    .line 37880041
    .line 37880042
    const-string p1, "translationZ"

    .line 37880043
    .line 37880044
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37880045
    .line 37880046
    .line 37880047
    :cond_11
    return-void
.end method

.method public g(FFFF)V
    .locals 0

    .line 67633152
    iput p1, p0, Lo1/o;->t:F

    .line 67633153
    .line 67633154
    iput p2, p0, Lo1/o;->u:F

    .line 67633155
    .line 67633156
    iput p3, p0, Lo1/o;->v:F

    .line 67633157
    .line 67633158
    iput p4, p0, Lo1/o;->w:F

    .line 67633159
    .line 67633160
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 4

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    int-to-float v2, v2

    .line 19070989
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v3

    .line 19070993
    int-to-float v3, v3

    .line 19070994
    invoke-virtual {p0, v0, v1, v2, v3}, Lo1/o;->g(FFFF)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0, p1}, Lo1/o;->b(Landroid/view/View;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/a;I)V
    .locals 3

    .line 55771136
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    int-to-float v0, v0

    .line 55771141
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v1

    .line 55771145
    int-to-float v1, v1

    .line 55771146
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v2

    .line 55771150
    int-to-float v2, v2

    .line 55771151
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 55771152
    .line 55771153
    .line 55771154
    move-result p1

    .line 55771155
    int-to-float p1, p1

    .line 55771156
    invoke-virtual {p0, v0, v1, v2, p1}, Lo1/o;->g(FFFF)V

    .line 55771157
    .line 55771158
    .line 55771159
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/widget/a;->I(I)Landroidx/constraintlayout/widget/a$a;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object p1

    .line 55771163
    invoke-virtual {p0, p1}, Lo1/o;->c(Landroidx/constraintlayout/widget/a$a;)V

    .line 55771164
    .line 55771165
    .line 55771166
    return-void
.end method
