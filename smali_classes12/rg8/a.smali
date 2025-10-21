.class public Lrg8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final j:I


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:Landroid/animation/TimeInterpolator;

.field public f:Landroid/animation/TimeInterpolator;

.field public g:Landroid/animation/TimeInterpolator;

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x41400000    # 12.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lrg8/a;->j:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lrg8/a;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-wide/16 v0, 0x258

    .line 1048591
    .line 1048592
    iput-wide v0, p0, Lrg8/a;->a:J

    .line 1048593
    .line 1048594
    const-wide/16 v0, 0x640

    .line 1048595
    .line 1048596
    iput-wide v0, p0, Lrg8/a;->b:J

    .line 1048597
    .line 1048598
    const-wide/16 v0, 0xc8

    .line 1048599
    .line 1048600
    iput-wide v0, p0, Lrg8/a;->c:J

    .line 1048601
    .line 1048602
    const/4 v0, 0x0

    .line 1048603
    iput-boolean v0, p0, Lrg8/a;->d:Z

    .line 1048604
    .line 1048605
    new-instance v0, Lrg8/b;

    .line 1048606
    .line 1048607
    const/4 v1, 0x0

    .line 1048608
    const v2, 0x3ecccccd    # 0.4f

    .line 1048609
    .line 1048610
    .line 1048611
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1048612
    .line 1048613
    invoke-direct {v0, v1, v1, v2, v3}, Lrg8/b;-><init>(FFFF)V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v0, p0, Lrg8/a;->e:Landroid/animation/TimeInterpolator;

    .line 1048617
    .line 1048618
    new-instance v0, Lrg8/b;

    .line 1048619
    .line 1048620
    const v4, 0x3f19999a    # 0.6f

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-direct {v0, v2, v1, v4, v3}, Lrg8/b;-><init>(FFFF)V

    .line 1048624
    .line 1048625
    .line 1048626
    iput-object v0, p0, Lrg8/a;->f:Landroid/animation/TimeInterpolator;

    .line 1048627
    .line 1048628
    new-instance v0, Lrg8/b;

    .line 1048629
    .line 1048630
    invoke-direct {v0, v2, v1, v3, v3}, Lrg8/b;-><init>(FFFF)V

    .line 1048631
    .line 1048632
    .line 1048633
    iput-object v0, p0, Lrg8/a;->g:Landroid/animation/TimeInterpolator;

    .line 1048634
    .line 1048635
    sget v0, Lrg8/a;->j:I

    .line 1048636
    .line 1048637
    iput v0, p0, Lrg8/a;->h:I

    .line 1048638
    .line 1048639
    const/16 v0, 0x46

    .line 1048640
    .line 1048641
    iput v0, p0, Lrg8/a;->i:I

    .line 1048642
    .line 1048643
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 12

    .line 19267584
    const-class v0, Lrg8/a;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 19267597
    .line 19267598
    return-object v0

    .line 19267599
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 19267600
    .line 19267601
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19267602
    .line 19267603
    .line 19267604
    invoke-static {}, Lsvi/q1;->i()I

    .line 19267605
    .line 19267606
    .line 19267607
    move-result v1

    .line 19267608
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19267609
    .line 19267610
    .line 19267611
    move-result v2

    .line 19267612
    sub-int/2addr v1, v2

    .line 19267613
    iget v2, p0, Lrg8/a;->h:I

    .line 19267614
    .line 19267615
    sub-int/2addr v1, v2

    .line 19267616
    iget v2, p0, Lrg8/a;->i:I

    .line 19267617
    .line 19267618
    sub-int/2addr v1, v2

    .line 19267619
    invoke-static {}, Lsvi/q1;->i()I

    .line 19267620
    .line 19267621
    .line 19267622
    move-result v2

    .line 19267623
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19267624
    .line 19267625
    .line 19267626
    move-result v3

    .line 19267627
    sub-int/2addr v2, v3

    .line 19267628
    iget v3, p0, Lrg8/a;->h:I

    .line 19267629
    .line 19267630
    sub-int/2addr v2, v3

    .line 19267631
    add-int/2addr v3, v2

    .line 19267632
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19267633
    .line 19267634
    .line 19267635
    move-result v4

    .line 19267636
    add-int/2addr v3, v4

    .line 19267637
    iget-boolean v4, p0, Lrg8/a;->d:Z

    .line 19267638
    .line 19267639
    if-eqz v4, :cond_1

    .line 19267640
    .line 19267641
    move v1, v2

    .line 19267642
    :cond_1
    const/4 v4, 0x2

    .line 19267643
    new-array v5, v4, [Landroid/animation/PropertyValuesHolder;

    .line 19267644
    .line 19267645
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 19267646
    .line 19267647
    new-array v7, v4, [F

    .line 19267648
    .line 19267649
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19267650
    .line 19267651
    .line 19267652
    move-result v8

    .line 19267653
    int-to-float v8, v8

    .line 19267654
    const/4 v9, 0x0

    .line 19267655
    aput v8, v7, v9

    .line 19267656
    .line 19267657
    neg-int v1, v1

    .line 19267658
    int-to-float v1, v1

    .line 19267659
    const/4 v8, 0x1

    .line 19267660
    aput v1, v7, v8

    .line 19267661
    .line 19267662
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v6

    .line 19267666
    aput-object v6, v5, v9

    .line 19267667
    .line 19267668
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19267669
    .line 19267670
    new-array v7, v4, [F

    .line 19267671
    .line 19267672
    fill-array-data v7, :array_0

    .line 19267673
    .line 19267674
    .line 19267675
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v6

    .line 19267679
    aput-object v6, v5, v8

    .line 19267680
    .line 19267681
    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object v5

    .line 19267685
    iget-object v6, p0, Lrg8/a;->e:Landroid/animation/TimeInterpolator;

    .line 19267686
    .line 19267687
    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19267688
    .line 19267689
    .line 19267690
    iget-wide v6, p0, Lrg8/a;->a:J

    .line 19267691
    .line 19267692
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267693
    .line 19267694
    .line 19267695
    iget-boolean v6, p0, Lrg8/a;->d:Z

    .line 19267696
    .line 19267697
    if-eqz v6, :cond_2

    .line 19267698
    .line 19267699
    neg-int v1, v2

    .line 19267700
    int-to-float v1, v1

    .line 19267701
    :cond_2
    new-array v6, v4, [Landroid/animation/PropertyValuesHolder;

    .line 19267702
    .line 19267703
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 19267704
    .line 19267705
    new-array v10, v4, [F

    .line 19267706
    .line 19267707
    aput v1, v10, v9

    .line 19267708
    .line 19267709
    neg-int v1, v2

    .line 19267710
    int-to-float v1, v1

    .line 19267711
    aput v1, v10, v8

    .line 19267712
    .line 19267713
    invoke-static {v7, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object v2

    .line 19267717
    aput-object v2, v6, v9

    .line 19267718
    .line 19267719
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19267720
    .line 19267721
    new-array v7, v4, [F

    .line 19267722
    .line 19267723
    fill-array-data v7, :array_1

    .line 19267724
    .line 19267725
    .line 19267726
    invoke-static {v2, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19267727
    .line 19267728
    .line 19267729
    move-result-object v2

    .line 19267730
    aput-object v2, v6, v8

    .line 19267731
    .line 19267732
    invoke-static {p1, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v2

    .line 19267736
    iget-object v6, p0, Lrg8/a;->f:Landroid/animation/TimeInterpolator;

    .line 19267737
    .line 19267738
    invoke-virtual {v2, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19267739
    .line 19267740
    .line 19267741
    iget-wide v6, p0, Lrg8/a;->b:J

    .line 19267742
    .line 19267743
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267744
    .line 19267745
    .line 19267746
    new-array v6, v8, [F

    .line 19267747
    .line 19267748
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19267749
    .line 19267750
    aput v7, v6, v9

    .line 19267751
    .line 19267752
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v6

    .line 19267756
    iget-object v7, p0, Lrg8/a;->f:Landroid/animation/TimeInterpolator;

    .line 19267757
    .line 19267758
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19267759
    .line 19267760
    .line 19267761
    iget-wide v10, p0, Lrg8/a;->b:J

    .line 19267762
    .line 19267763
    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19267764
    .line 19267765
    .line 19267766
    new-array v7, v4, [Landroid/animation/PropertyValuesHolder;

    .line 19267767
    .line 19267768
    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 19267769
    .line 19267770
    new-array v11, v4, [F

    .line 19267771
    .line 19267772
    aput v1, v11, v9

    .line 19267773
    .line 19267774
    neg-int v1, v3

    .line 19267775
    int-to-float v1, v1

    .line 19267776
    aput v1, v11, v8

    .line 19267777
    .line 19267778
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v1

    .line 19267782
    aput-object v1, v7, v9

    .line 19267783
    .line 19267784
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19267785
    .line 19267786
    new-array v3, v4, [F

    .line 19267787
    .line 19267788
    fill-array-data v3, :array_2

    .line 19267789
    .line 19267790
    .line 19267791
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object v1

    .line 19267795
    aput-object v1, v7, v8

    .line 19267796
    .line 19267797
    invoke-static {p1, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object p1

    .line 19267801
    iget-object v1, p0, Lrg8/a;->g:Landroid/animation/TimeInterpolator;

    .line 19267802
    .line 19267803
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19267804
    .line 19267805
    .line 19267806
    iget-wide v10, p0, Lrg8/a;->c:J

    .line 19267807
    .line 19267808
    invoke-virtual {p1, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19267809
    .line 19267810
    .line 19267811
    iget-boolean v1, p0, Lrg8/a;->d:Z

    .line 19267812
    .line 19267813
    const/4 v3, 0x3

    .line 19267814
    if-nez v1, :cond_3

    .line 19267815
    .line 19267816
    new-array v1, v3, [Landroid/animation/Animator;

    .line 19267817
    .line 19267818
    aput-object v5, v1, v9

    .line 19267819
    .line 19267820
    aput-object v2, v1, v8

    .line 19267821
    .line 19267822
    aput-object p1, v1, v4

    .line 19267823
    .line 19267824
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 19267825
    .line 19267826
    .line 19267827
    goto :goto_0

    .line 19267828
    :cond_3
    new-array v1, v3, [Landroid/animation/Animator;

    .line 19267829
    .line 19267830
    aput-object v5, v1, v9

    .line 19267831
    .line 19267832
    aput-object v6, v1, v8

    .line 19267833
    .line 19267834
    aput-object p1, v1, v4

    .line 19267835
    .line 19267836
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 19267837
    .line 19267838
    .line 19267839
    :goto_0
    return-object v0

    .line 19267840
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 19267841
    .line 19267842
    .line 19267843
    .line 19267844
    .line 19267845
    .line 19267846
    .line 19267847
    .line 19267848
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 19267849
    .line 19267850
    .line 19267851
    .line 19267852
    .line 19267853
    .line 19267854
    .line 19267855
    .line 19267856
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public b(J)Lrg8/a;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lrg8/a;->a:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(J)Lrg8/a;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lrg8/a;->b:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(I)Lrg8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lrg8/a;->i:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(J)Lrg8/a;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lrg8/a;->c:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(I)Lrg8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lrg8/a;->h:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Z)Lrg8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lrg8/a;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
