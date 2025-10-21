.class public Lo1/k;
.super Lo1/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/k$a;
    }
.end annotation


# instance fields
.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lo1/l;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lo1/k;->h:Ljava/lang/String;

    .line 65541
    .line 65542
    sget v0, Lo1/e;->f:I

    .line 65543
    .line 65544
    iput v0, p0, Lo1/k;->i:I

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput v0, p0, Lo1/k;->j:I

    .line 65548
    .line 65549
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 65550
    .line 65551
    iput v1, p0, Lo1/k;->k:F

    .line 65552
    .line 65553
    iput v1, p0, Lo1/k;->l:F

    .line 65554
    .line 65555
    iput v1, p0, Lo1/k;->m:F

    .line 65556
    .line 65557
    iput v1, p0, Lo1/k;->n:F

    .line 65558
    .line 65559
    iput v1, p0, Lo1/k;->o:F

    .line 65560
    .line 65561
    iput v1, p0, Lo1/k;->p:F

    .line 65562
    .line 65563
    iput v0, p0, Lo1/k;->q:I

    .line 65564
    .line 65565
    iput v1, p0, Lo1/k;->r:F

    .line 65566
    .line 65567
    iput v1, p0, Lo1/k;->s:F

    .line 65568
    .line 65569
    const/4 v0, 0x2

    .line 65570
    iput v0, p0, Lo1/e;->d:I

    .line 65571
    .line 65572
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

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 37617664
    sget-object v0, Lepc/c$c;->d1:[I

    .line 37617665
    .line 37617666
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-static {p0, p1}, Lo1/k$a;->a(Lo1/k;Landroid/content/res/TypedArray;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 37879808
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879809
    .line 37879810
    .line 37879811
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37879812
    .line 37879813
    .line 37879814
    move-result v0

    .line 37879815
    const/4 v1, -0x1

    .line 37879816
    sparse-switch v0, :sswitch_data_0

    .line 37879817
    .line 37879818
    .line 37879819
    goto :goto_0

    .line 37879820
    :sswitch_0
    const-string v0, "percentY"

    .line 37879821
    .line 37879822
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879823
    .line 37879824
    .line 37879825
    move-result p1

    .line 37879826
    if-nez p1, :cond_0

    .line 37879827
    .line 37879828
    goto :goto_0

    .line 37879829
    :cond_0
    const/4 v1, 0x6

    .line 37879830
    goto :goto_0

    .line 37879831
    :sswitch_1
    const-string v0, "percentX"

    .line 37879832
    .line 37879833
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879834
    .line 37879835
    .line 37879836
    move-result p1

    .line 37879837
    if-nez p1, :cond_1

    .line 37879838
    .line 37879839
    goto :goto_0

    .line 37879840
    :cond_1
    const/4 v1, 0x5

    .line 37879841
    goto :goto_0

    .line 37879842
    :sswitch_2
    const-string v0, "sizePercent"

    .line 37879843
    .line 37879844
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879845
    .line 37879846
    .line 37879847
    move-result p1

    .line 37879848
    if-nez p1, :cond_2

    .line 37879849
    .line 37879850
    goto :goto_0

    .line 37879851
    :cond_2
    const/4 v1, 0x4

    .line 37879852
    goto :goto_0

    .line 37879853
    :sswitch_3
    const-string v0, "drawPath"

    .line 37879854
    .line 37879855
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879856
    .line 37879857
    .line 37879858
    move-result p1

    .line 37879859
    if-nez p1, :cond_3

    .line 37879860
    .line 37879861
    goto :goto_0

    .line 37879862
    :cond_3
    const/4 v1, 0x3

    .line 37879863
    goto :goto_0

    .line 37879864
    :sswitch_4
    const-string v0, "percentHeight"

    .line 37879865
    .line 37879866
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879867
    .line 37879868
    .line 37879869
    move-result p1

    .line 37879870
    if-nez p1, :cond_4

    .line 37879871
    .line 37879872
    goto :goto_0

    .line 37879873
    :cond_4
    const/4 v1, 0x2

    .line 37879874
    goto :goto_0

    .line 37879875
    :sswitch_5
    const-string v0, "percentWidth"

    .line 37879876
    .line 37879877
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result p1

    .line 37879881
    if-nez p1, :cond_5

    .line 37879882
    .line 37879883
    goto :goto_0

    .line 37879884
    :cond_5
    const/4 v1, 0x1

    .line 37879885
    goto :goto_0

    .line 37879886
    :sswitch_6
    const-string v0, "transitionEasing"

    .line 37879887
    .line 37879888
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879889
    .line 37879890
    .line 37879891
    move-result p1

    .line 37879892
    if-nez p1, :cond_6

    .line 37879893
    .line 37879894
    goto :goto_0

    .line 37879895
    :cond_6
    const/4 v1, 0x0

    .line 37879896
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 37879897
    .line 37879898
    .line 37879899
    goto :goto_1

    .line 37879900
    :pswitch_0
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 37879901
    .line 37879902
    .line 37879903
    move-result p1

    .line 37879904
    iput p1, p0, Lo1/k;->n:F

    .line 37879905
    .line 37879906
    goto :goto_1

    .line 37879907
    :pswitch_1
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 37879908
    .line 37879909
    .line 37879910
    move-result p1

    .line 37879911
    iput p1, p0, Lo1/k;->m:F

    .line 37879912
    .line 37879913
    goto :goto_1

    .line 37879914
    :pswitch_2
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 37879915
    .line 37879916
    .line 37879917
    move-result p1

    .line 37879918
    iput p1, p0, Lo1/k;->k:F

    .line 37879919
    .line 37879920
    iput p1, p0, Lo1/k;->l:F

    .line 37879921
    .line 37879922
    goto :goto_1

    .line 37879923
    :pswitch_3
    invoke-virtual {p0, p2}, Lo1/e;->i(Ljava/lang/Object;)I

    .line 37879924
    .line 37879925
    .line 37879926
    move-result p1

    .line 37879927
    iput p1, p0, Lo1/k;->j:I

    .line 37879928
    .line 37879929
    goto :goto_1

    .line 37879930
    :pswitch_4
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 37879931
    .line 37879932
    .line 37879933
    move-result p1

    .line 37879934
    iput p1, p0, Lo1/k;->l:F

    .line 37879935
    .line 37879936
    goto :goto_1

    .line 37879937
    :pswitch_5
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 37879938
    .line 37879939
    .line 37879940
    move-result p1

    .line 37879941
    iput p1, p0, Lo1/k;->k:F

    .line 37879942
    .line 37879943
    goto :goto_1

    .line 37879944
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object p1

    .line 37879948
    iput-object p1, p0, Lo1/k;->h:Ljava/lang/String;

    .line 37879949
    .line 37879950
    :goto_1
    return-void

    .line 37879951
    nop

    .line 37879952
    :sswitch_data_0
    .sparse-switch
        -0x6c0d7d20 -> :sswitch_6
        -0x4330437f -> :sswitch_5
        -0x3ca72634 -> :sswitch_4
        -0x314b3c77 -> :sswitch_3
        -0xbefb6fc -> :sswitch_2
        0x198424b3 -> :sswitch_1
        0x198424b4 -> :sswitch_0
    .end sparse-switch

    .line 37879953
    .line 37879954
    .line 37879955
    .line 37879956
    .line 37879957
    .line 37879958
    .line 37879959
    .line 37879960
    .line 37879961
    .line 37879962
    .line 37879963
    .line 37879964
    .line 37879965
    .line 37879966
    .line 37879967
    .line 37879968
    .line 37879969
    .line 37879970
    .line 37879971
    .line 37879972
    .line 37879973
    .line 37879974
    .line 37879975
    .line 37879976
    .line 37879977
    .line 37879978
    .line 37879979
    .line 37879980
    .line 37879981
    .line 37879982
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(IIFFFF)V
    .locals 2

    .line 101318656
    iget v0, p0, Lo1/k;->q:I

    .line 101318657
    .line 101318658
    const/4 v1, 0x1

    .line 101318659
    if-eq v0, v1, :cond_1

    .line 101318660
    .line 101318661
    const/4 v1, 0x2

    .line 101318662
    if-eq v0, v1, :cond_0

    .line 101318663
    .line 101318664
    invoke-virtual {p0, p3, p4, p5, p6}, Lo1/k;->o(FFFF)V

    .line 101318665
    .line 101318666
    .line 101318667
    return-void

    .line 101318668
    :cond_0
    invoke-virtual {p0, p1, p2}, Lo1/k;->q(II)V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void

    .line 101318672
    :cond_1
    invoke-virtual {p0, p3, p4, p5, p6}, Lo1/k;->p(FFFF)V

    .line 101318673
    .line 101318674
    .line 101318675
    return-void
.end method

.method public k()F
    .locals 1

    .line 0
    iget v0, p0, Lo1/k;->r:F

    .line 1
    .line 2
    return v0
.end method

.method public l()F
    .locals 1

    .line 0
    iget v0, p0, Lo1/k;->s:F

    .line 1
    .line 2
    return v0
.end method

.method public m(IILandroid/graphics/RectF;Landroid/graphics/RectF;FF)Z
    .locals 7

    .line 102760448
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 102760449
    .line 102760450
    .line 102760451
    move-result v3

    .line 102760452
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 102760453
    .line 102760454
    .line 102760455
    move-result v4

    .line 102760456
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 102760457
    .line 102760458
    .line 102760459
    move-result v5

    .line 102760460
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 102760461
    .line 102760462
    .line 102760463
    move-result v6

    .line 102760464
    move-object v0, p0

    .line 102760465
    move v1, p1

    .line 102760466
    move v2, p2

    .line 102760467
    invoke-virtual/range {v0 .. v6}, Lo1/k;->j(IIFFFF)V

    .line 102760468
    .line 102760469
    .line 102760470
    iget p1, p0, Lo1/k;->r:F

    .line 102760471
    .line 102760472
    sub-float/2addr p5, p1

    .line 102760473
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 102760474
    .line 102760475
    .line 102760476
    move-result p1

    .line 102760477
    const/high16 p2, 0x41a00000    # 20.0f

    .line 102760478
    .line 102760479
    cmpg-float p1, p1, p2

    .line 102760480
    .line 102760481
    if-gez p1, :cond_0

    .line 102760482
    .line 102760483
    iget p1, p0, Lo1/k;->s:F

    .line 102760484
    .line 102760485
    sub-float/2addr p6, p1

    .line 102760486
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 102760487
    .line 102760488
    .line 102760489
    move-result p1

    .line 102760490
    cmpg-float p1, p1, p2

    .line 102760491
    .line 102760492
    if-gez p1, :cond_0

    .line 102760493
    .line 102760494
    const/4 p1, 0x1

    .line 102760495
    return p1

    .line 102760496
    :cond_0
    const/4 p1, 0x0

    .line 102760497
    return p1
.end method

.method public n(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V
    .locals 7

    .line 118816768
    iget v0, p0, Lo1/k;->q:I

    .line 118816769
    .line 118816770
    const/4 v1, 0x1

    .line 118816771
    if-eq v0, v1, :cond_1

    .line 118816772
    .line 118816773
    const/4 v1, 0x2

    .line 118816774
    if-eq v0, v1, :cond_0

    .line 118816775
    .line 118816776
    move-object v0, p0

    .line 118816777
    move-object v1, p2

    .line 118816778
    move-object v2, p3

    .line 118816779
    move v3, p4

    .line 118816780
    move v4, p5

    .line 118816781
    move-object v5, p6

    .line 118816782
    move-object v6, p7

    .line 118816783
    invoke-virtual/range {v0 .. v6}, Lo1/k;->r(Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V

    .line 118816784
    .line 118816785
    .line 118816786
    return-void

    .line 118816787
    :cond_0
    invoke-virtual/range {p0 .. p7}, Lo1/k;->t(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V

    .line 118816788
    .line 118816789
    .line 118816790
    return-void

    .line 118816791
    :cond_1
    move-object v0, p0

    .line 118816792
    move-object v1, p2

    .line 118816793
    move-object v2, p3

    .line 118816794
    move v3, p4

    .line 118816795
    move v4, p5

    .line 118816796
    move-object v5, p6

    .line 118816797
    move-object v6, p7

    .line 118816798
    invoke-virtual/range {v0 .. v6}, Lo1/k;->s(Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V

    .line 118816799
    .line 118816800
    .line 118816801
    return-void
.end method

.method public final o(FFFF)V
    .locals 5

    .line 67698688
    sub-float/2addr p3, p1

    .line 67698689
    sub-float/2addr p4, p2

    .line 67698690
    iget v0, p0, Lo1/k;->m:F

    .line 67698691
    .line 67698692
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    const/4 v1, 0x0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    const/4 v0, 0x0

    .line 67698700
    goto :goto_0

    .line 67698701
    :cond_0
    iget v0, p0, Lo1/k;->m:F

    .line 67698702
    .line 67698703
    :goto_0
    iget v2, p0, Lo1/k;->p:F

    .line 67698704
    .line 67698705
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v2

    .line 67698709
    if-eqz v2, :cond_1

    .line 67698710
    .line 67698711
    const/4 v2, 0x0

    .line 67698712
    goto :goto_1

    .line 67698713
    :cond_1
    iget v2, p0, Lo1/k;->p:F

    .line 67698714
    .line 67698715
    :goto_1
    iget v3, p0, Lo1/k;->n:F

    .line 67698716
    .line 67698717
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v3

    .line 67698721
    if-eqz v3, :cond_2

    .line 67698722
    .line 67698723
    const/4 v3, 0x0

    .line 67698724
    goto :goto_2

    .line 67698725
    :cond_2
    iget v3, p0, Lo1/k;->n:F

    .line 67698726
    .line 67698727
    :goto_2
    iget v4, p0, Lo1/k;->o:F

    .line 67698728
    .line 67698729
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 67698730
    .line 67698731
    .line 67698732
    move-result v4

    .line 67698733
    if-eqz v4, :cond_3

    .line 67698734
    .line 67698735
    goto :goto_3

    .line 67698736
    :cond_3
    iget v1, p0, Lo1/k;->o:F

    .line 67698737
    .line 67698738
    :goto_3
    mul-float v0, v0, p3

    .line 67698739
    .line 67698740
    add-float/2addr p1, v0

    .line 67698741
    mul-float v1, v1, p4

    .line 67698742
    .line 67698743
    add-float/2addr p1, v1

    .line 67698744
    float-to-int p1, p1

    .line 67698745
    int-to-float p1, p1

    .line 67698746
    iput p1, p0, Lo1/k;->r:F

    .line 67698747
    .line 67698748
    mul-float p3, p3, v2

    .line 67698749
    .line 67698750
    add-float/2addr p2, p3

    .line 67698751
    mul-float p4, p4, v3

    .line 67698752
    .line 67698753
    add-float/2addr p2, p4

    .line 67698754
    float-to-int p1, p2

    .line 67698755
    int-to-float p1, p1

    .line 67698756
    iput p1, p0, Lo1/k;->s:F

    .line 67698757
    .line 67698758
    return-void
.end method

.method public final p(FFFF)V
    .locals 3

    .line 67633152
    sub-float/2addr p3, p1

    .line 67633153
    sub-float/2addr p4, p2

    .line 67633154
    neg-float v0, p4

    .line 67633155
    iget v1, p0, Lo1/k;->m:F

    .line 67633156
    .line 67633157
    mul-float v2, p3, v1

    .line 67633158
    .line 67633159
    add-float/2addr p1, v2

    .line 67633160
    iget v2, p0, Lo1/k;->n:F

    .line 67633161
    .line 67633162
    mul-float v0, v0, v2

    .line 67633163
    .line 67633164
    add-float/2addr p1, v0

    .line 67633165
    iput p1, p0, Lo1/k;->r:F

    .line 67633166
    .line 67633167
    mul-float p4, p4, v1

    .line 67633168
    .line 67633169
    add-float/2addr p2, p4

    .line 67633170
    mul-float p3, p3, v2

    .line 67633171
    .line 67633172
    add-float/2addr p2, p3

    .line 67633173
    iput p2, p0, Lo1/k;->s:F

    .line 67633174
    .line 67633175
    return-void
.end method

.method public final q(II)V
    .locals 3

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    sub-int/2addr p1, v0

    .line 35520514
    int-to-float p1, p1

    .line 35520515
    iget v1, p0, Lo1/k;->m:F

    .line 35520516
    .line 35520517
    mul-float p1, p1, v1

    .line 35520518
    .line 35520519
    int-to-float v2, v0

    .line 35520520
    add-float/2addr p1, v2

    .line 35520521
    iput p1, p0, Lo1/k;->r:F

    .line 35520522
    .line 35520523
    sub-int/2addr p2, v0

    .line 35520524
    int-to-float p1, p2

    .line 35520525
    mul-float p1, p1, v1

    .line 35520526
    .line 35520527
    add-float/2addr p1, v2

    .line 35520528
    iput p1, p0, Lo1/k;->s:F

    .line 35520529
    .line 35520530
    return-void
.end method

.method public r(Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V
    .locals 6

    .line 102760448
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 102760449
    .line 102760450
    .line 102760451
    move-result v0

    .line 102760452
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 102760453
    .line 102760454
    .line 102760455
    move-result p1

    .line 102760456
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 102760457
    .line 102760458
    .line 102760459
    move-result v1

    .line 102760460
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 102760461
    .line 102760462
    .line 102760463
    move-result p2

    .line 102760464
    sub-float/2addr v1, v0

    .line 102760465
    sub-float/2addr p2, p1

    .line 102760466
    const/4 v2, 0x0

    .line 102760467
    aget-object v3, p5, v2

    .line 102760468
    .line 102760469
    const-string v4, "percentX"

    .line 102760470
    .line 102760471
    const/4 v5, 0x1

    .line 102760472
    if-eqz v3, :cond_1

    .line 102760473
    .line 102760474
    aget-object p5, p5, v2

    .line 102760475
    .line 102760476
    invoke-virtual {v4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102760477
    .line 102760478
    .line 102760479
    move-result p5

    .line 102760480
    if-eqz p5, :cond_0

    .line 102760481
    .line 102760482
    sub-float/2addr p3, v0

    .line 102760483
    div-float/2addr p3, v1

    .line 102760484
    aput p3, p6, v2

    .line 102760485
    .line 102760486
    sub-float/2addr p4, p1

    .line 102760487
    div-float/2addr p4, p2

    .line 102760488
    aput p4, p6, v5

    .line 102760489
    .line 102760490
    goto :goto_0

    .line 102760491
    :cond_0
    sub-float/2addr p3, v0

    .line 102760492
    div-float/2addr p3, v1

    .line 102760493
    aput p3, p6, v5

    .line 102760494
    .line 102760495
    sub-float/2addr p4, p1

    .line 102760496
    div-float/2addr p4, p2

    .line 102760497
    aput p4, p6, v2

    .line 102760498
    .line 102760499
    goto :goto_0

    .line 102760500
    :cond_1
    aput-object v4, p5, v2

    .line 102760501
    .line 102760502
    sub-float/2addr p3, v0

    .line 102760503
    div-float/2addr p3, v1

    .line 102760504
    aput p3, p6, v2

    .line 102760505
    .line 102760506
    const-string p3, "percentY"

    .line 102760507
    .line 102760508
    aput-object p3, p5, v5

    .line 102760509
    .line 102760510
    sub-float/2addr p4, p1

    .line 102760511
    div-float/2addr p4, p2

    .line 102760512
    aput p4, p6, v5

    .line 102760513
    .line 102760514
    :goto_0
    return-void
.end method

.method public s(Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V
    .locals 12

    .line 102760448
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 102760449
    .line 102760450
    .line 102760451
    move-result v0

    .line 102760452
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 102760453
    .line 102760454
    .line 102760455
    move-result v1

    .line 102760456
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 102760457
    .line 102760458
    .line 102760459
    move-result v2

    .line 102760460
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 102760461
    .line 102760462
    .line 102760463
    move-result v3

    .line 102760464
    sub-float/2addr v2, v0

    .line 102760465
    sub-float/2addr v3, v1

    .line 102760466
    float-to-double v4, v2

    .line 102760467
    float-to-double v6, v3

    .line 102760468
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 102760469
    .line 102760470
    .line 102760471
    move-result-wide v4

    .line 102760472
    double-to-float v4, v4

    .line 102760473
    float-to-double v5, v4

    .line 102760474
    const/4 v7, 0x1

    .line 102760475
    const/4 v8, 0x0

    .line 102760476
    const-wide v9, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 102760477
    .line 102760478
    .line 102760479
    .line 102760480
    .line 102760481
    cmpg-double v11, v5, v9

    .line 102760482
    .line 102760483
    if-gez v11, :cond_0

    .line 102760484
    .line 102760485
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 102760486
    .line 102760487
    const-string v1, "distance ~ 0"

    .line 102760488
    .line 102760489
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 102760490
    .line 102760491
    .line 102760492
    const/4 v0, 0x0

    .line 102760493
    aput v0, p6, v8

    .line 102760494
    .line 102760495
    aput v0, p6, v7

    .line 102760496
    .line 102760497
    return-void

    .line 102760498
    :cond_0
    div-float/2addr v2, v4

    .line 102760499
    div-float/2addr v3, v4

    .line 102760500
    sub-float v1, p4, v1

    .line 102760501
    .line 102760502
    mul-float v5, v2, v1

    .line 102760503
    .line 102760504
    sub-float v0, p3, v0

    .line 102760505
    .line 102760506
    mul-float v6, v0, v3

    .line 102760507
    .line 102760508
    sub-float/2addr v5, v6

    .line 102760509
    div-float/2addr v5, v4

    .line 102760510
    mul-float v2, v2, v0

    .line 102760511
    .line 102760512
    mul-float v3, v3, v1

    .line 102760513
    .line 102760514
    add-float/2addr v2, v3

    .line 102760515
    div-float/2addr v2, v4

    .line 102760516
    aget-object v0, p5, v8

    .line 102760517
    .line 102760518
    const-string v1, "percentX"

    .line 102760519
    .line 102760520
    if-eqz v0, :cond_1

    .line 102760521
    .line 102760522
    aget-object v0, p5, v8

    .line 102760523
    .line 102760524
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102760525
    .line 102760526
    .line 102760527
    move-result v0

    .line 102760528
    if-eqz v0, :cond_2

    .line 102760529
    .line 102760530
    aput v2, p6, v8

    .line 102760531
    .line 102760532
    aput v5, p6, v7

    .line 102760533
    .line 102760534
    goto :goto_0

    .line 102760535
    :cond_1
    aput-object v1, p5, v8

    .line 102760536
    .line 102760537
    const-string v0, "percentY"

    .line 102760538
    .line 102760539
    aput-object v0, p5, v7

    .line 102760540
    .line 102760541
    aput v2, p6, v8

    .line 102760542
    .line 102760543
    aput v5, p6, v7

    .line 102760544
    .line 102760545
    :cond_2
    :goto_0
    return-void
.end method

.method public t(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V
    .locals 3

    .line 119144448
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 119144449
    .line 119144450
    .line 119144451
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 119144452
    .line 119144453
    .line 119144454
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 119144455
    .line 119144456
    .line 119144457
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 119144458
    .line 119144459
    .line 119144460
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 119144461
    .line 119144462
    .line 119144463
    move-result-object p1

    .line 119144464
    check-cast p1, Landroid/view/ViewGroup;

    .line 119144465
    .line 119144466
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 119144467
    .line 119144468
    .line 119144469
    move-result p2

    .line 119144470
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 119144471
    .line 119144472
    .line 119144473
    move-result p1

    .line 119144474
    const/4 p3, 0x0

    .line 119144475
    aget-object v0, p6, p3

    .line 119144476
    .line 119144477
    const-string v1, "percentX"

    .line 119144478
    .line 119144479
    const/4 v2, 0x1

    .line 119144480
    if-eqz v0, :cond_1

    .line 119144481
    .line 119144482
    aget-object p6, p6, p3

    .line 119144483
    .line 119144484
    invoke-virtual {v1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119144485
    .line 119144486
    .line 119144487
    move-result p6

    .line 119144488
    if-eqz p6, :cond_0

    .line 119144489
    .line 119144490
    int-to-float p2, p2

    .line 119144491
    div-float/2addr p4, p2

    .line 119144492
    aput p4, p7, p3

    .line 119144493
    .line 119144494
    int-to-float p1, p1

    .line 119144495
    div-float/2addr p5, p1

    .line 119144496
    aput p5, p7, v2

    .line 119144497
    .line 119144498
    goto :goto_0

    .line 119144499
    :cond_0
    int-to-float p2, p2

    .line 119144500
    div-float/2addr p4, p2

    .line 119144501
    aput p4, p7, v2

    .line 119144502
    .line 119144503
    int-to-float p1, p1

    .line 119144504
    div-float/2addr p5, p1

    .line 119144505
    aput p5, p7, p3

    .line 119144506
    .line 119144507
    goto :goto_0

    .line 119144508
    :cond_1
    aput-object v1, p6, p3

    .line 119144509
    .line 119144510
    int-to-float p2, p2

    .line 119144511
    div-float/2addr p4, p2

    .line 119144512
    aput p4, p7, p3

    .line 119144513
    .line 119144514
    const-string p2, "percentY"

    .line 119144515
    .line 119144516
    aput-object p2, p6, v2

    .line 119144517
    .line 119144518
    int-to-float p1, p1

    .line 119144519
    div-float/2addr p5, p1

    .line 119144520
    aput p5, p7, v2

    .line 119144521
    .line 119144522
    :goto_0
    return-void
.end method
