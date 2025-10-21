.class public Lizd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzd/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lizd/a$b;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lizd/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lizd/a;->a:F

    .line 33816591
    .line 33816592
    iput p2, p0, Lizd/a;->b:F

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(FFLizd/a$a;)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2}, Lizd/a;-><init>(FF)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public a(IIFFLgzd/d;)V
    .locals 17

    .line 86638592
    move-object/from16 v0, p0

    .line 86638593
    .line 86638594
    move/from16 v1, p1

    .line 86638595
    .line 86638596
    move/from16 v2, p2

    .line 86638597
    .line 86638598
    move-object/from16 v3, p5

    .line 86638599
    .line 86638600
    const-class v4, Lizd/a;

    .line 86638601
    .line 86638602
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638603
    .line 86638604
    .line 86638605
    move-result v5

    .line 86638606
    const/4 v6, 0x2

    .line 86638607
    if-eqz v5, :cond_0

    .line 86638608
    .line 86638609
    const/4 v5, 0x5

    .line 86638610
    new-array v5, v5, [Ljava/lang/Object;

    .line 86638611
    .line 86638612
    const/4 v7, 0x0

    .line 86638613
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638614
    .line 86638615
    .line 86638616
    move-result-object v8

    .line 86638617
    aput-object v8, v5, v7

    .line 86638618
    .line 86638619
    const/4 v7, 0x1

    .line 86638620
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v8

    .line 86638624
    aput-object v8, v5, v7

    .line 86638625
    .line 86638626
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638627
    .line 86638628
    .line 86638629
    move-result-object v7

    .line 86638630
    aput-object v7, v5, v6

    .line 86638631
    .line 86638632
    const/4 v7, 0x3

    .line 86638633
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638634
    .line 86638635
    .line 86638636
    move-result-object v8

    .line 86638637
    aput-object v8, v5, v7

    .line 86638638
    .line 86638639
    const/4 v7, 0x4

    .line 86638640
    aput-object v3, v5, v7

    .line 86638641
    .line 86638642
    const-string v7, "2"

    .line 86638643
    .line 86638644
    invoke-static {v5, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638645
    .line 86638646
    .line 86638647
    move-result v5

    .line 86638648
    if-eqz v5, :cond_0

    .line 86638649
    .line 86638650
    return-void

    .line 86638651
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->c()I

    .line 86638652
    .line 86638653
    .line 86638654
    move-result v5

    .line 86638655
    iput v5, v0, Lizd/a;->i:I

    .line 86638656
    .line 86638657
    move/from16 v5, p3

    .line 86638658
    .line 86638659
    iput v5, v0, Lizd/a;->g:F

    .line 86638660
    .line 86638661
    move/from16 v5, p4

    .line 86638662
    .line 86638663
    iput v5, v0, Lizd/a;->h:F

    .line 86638664
    .line 86638665
    invoke-virtual {v3, v1}, Lgzd/d;->d(I)F

    .line 86638666
    .line 86638667
    .line 86638668
    move-result v5

    .line 86638669
    iget v7, v0, Lizd/a;->a:F

    .line 86638670
    .line 86638671
    mul-float v5, v5, v7

    .line 86638672
    .line 86638673
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->c()I

    .line 86638674
    .line 86638675
    .line 86638676
    move-result v7

    .line 86638677
    int-to-float v7, v7

    .line 86638678
    div-float/2addr v5, v7

    .line 86638679
    iput v5, v0, Lizd/a;->a:F

    .line 86638680
    .line 86638681
    invoke-virtual {v3, v1}, Lgzd/d;->d(I)F

    .line 86638682
    .line 86638683
    .line 86638684
    move-result v1

    .line 86638685
    iget v5, v0, Lizd/a;->b:F

    .line 86638686
    .line 86638687
    mul-float v1, v1, v5

    .line 86638688
    .line 86638689
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->c()I

    .line 86638690
    .line 86638691
    .line 86638692
    move-result v5

    .line 86638693
    int-to-float v5, v5

    .line 86638694
    div-float/2addr v1, v5

    .line 86638695
    iput v1, v0, Lizd/a;->b:F

    .line 86638696
    .line 86638697
    const-string v1, "3"

    .line 86638698
    .line 86638699
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 86638700
    .line 86638701
    .line 86638702
    move-result v1

    .line 86638703
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 86638704
    .line 86638705
    .line 86638706
    .line 86638707
    .line 86638708
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 86638709
    .line 86638710
    .line 86638711
    .line 86638712
    .line 86638713
    if-eqz v1, :cond_1

    .line 86638714
    .line 86638715
    goto :goto_0

    .line 86638716
    :cond_1
    iget v1, v0, Lizd/a;->b:F

    .line 86638717
    .line 86638718
    iget v5, v0, Lizd/a;->a:F

    .line 86638719
    .line 86638720
    sub-float/2addr v1, v5

    .line 86638721
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->e()Ljava/util/Random;

    .line 86638722
    .line 86638723
    .line 86638724
    move-result-object v5

    .line 86638725
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    .line 86638726
    .line 86638727
    .line 86638728
    move-result v5

    .line 86638729
    mul-float v5, v5, v1

    .line 86638730
    .line 86638731
    iget v11, v0, Lizd/a;->a:F

    .line 86638732
    .line 86638733
    add-float/2addr v5, v11

    .line 86638734
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->b()I

    .line 86638735
    .line 86638736
    .line 86638737
    move-result v11

    .line 86638738
    sub-int v11, v2, v11

    .line 86638739
    .line 86638740
    const/16 v12, 0x1e

    .line 86638741
    .line 86638742
    if-ge v11, v12, :cond_2

    .line 86638743
    .line 86638744
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->e()Ljava/util/Random;

    .line 86638745
    .line 86638746
    .line 86638747
    move-result-object v5

    .line 86638748
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    .line 86638749
    .line 86638750
    .line 86638751
    move-result v5

    .line 86638752
    mul-float v5, v5, v1

    .line 86638753
    .line 86638754
    const/high16 v11, 0x40000000    # 2.0f

    .line 86638755
    .line 86638756
    div-float/2addr v5, v11

    .line 86638757
    iget v12, v0, Lizd/a;->a:F

    .line 86638758
    .line 86638759
    add-float/2addr v5, v12

    .line 86638760
    div-float/2addr v1, v11

    .line 86638761
    add-float/2addr v5, v1

    .line 86638762
    :cond_2
    int-to-double v11, v2

    .line 86638763
    mul-double v11, v11, v9

    .line 86638764
    .line 86638765
    div-double/2addr v11, v7

    .line 86638766
    double-to-float v1, v11

    .line 86638767
    float-to-double v11, v5

    .line 86638768
    float-to-double v13, v1

    .line 86638769
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 86638770
    .line 86638771
    .line 86638772
    move-result-wide v15

    .line 86638773
    mul-double v7, v15, v11

    .line 86638774
    .line 86638775
    double-to-float v1, v7

    .line 86638776
    iput v1, v0, Lizd/a;->c:F

    .line 86638777
    .line 86638778
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 86638779
    .line 86638780
    .line 86638781
    move-result-wide v7

    .line 86638782
    mul-double v11, v11, v7

    .line 86638783
    .line 86638784
    double-to-float v1, v11

    .line 86638785
    iput v1, v0, Lizd/a;->d:F

    .line 86638786
    .line 86638787
    :goto_0
    const-string v1, "4"

    .line 86638788
    .line 86638789
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 86638790
    .line 86638791
    .line 86638792
    move-result v1

    .line 86638793
    if-eqz v1, :cond_3

    .line 86638794
    .line 86638795
    goto/16 :goto_3

    .line 86638796
    .line 86638797
    :cond_3
    const-string v1, "5"

    .line 86638798
    .line 86638799
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 86638800
    .line 86638801
    .line 86638802
    move-result-object v1

    .line 86638803
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86638804
    .line 86638805
    if-eq v1, v4, :cond_4

    .line 86638806
    .line 86638807
    check-cast v1, Ljava/lang/Number;

    .line 86638808
    .line 86638809
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86638810
    .line 86638811
    .line 86638812
    move-result v1

    .line 86638813
    goto :goto_2

    .line 86638814
    :cond_4
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->a()I

    .line 86638815
    .line 86638816
    .line 86638817
    move-result v1

    .line 86638818
    add-int/lit16 v1, v1, -0x10e

    .line 86638819
    .line 86638820
    if-gez v1, :cond_5

    .line 86638821
    .line 86638822
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->a()I

    .line 86638823
    .line 86638824
    .line 86638825
    move-result v1

    .line 86638826
    add-int/lit16 v1, v1, -0xb4

    .line 86638827
    .line 86638828
    :cond_5
    if-gez v1, :cond_6

    .line 86638829
    .line 86638830
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->a()I

    .line 86638831
    .line 86638832
    .line 86638833
    move-result v1

    .line 86638834
    add-int/lit8 v1, v1, -0x5a

    .line 86638835
    .line 86638836
    :cond_6
    if-gez v1, :cond_7

    .line 86638837
    .line 86638838
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->a()I

    .line 86638839
    .line 86638840
    .line 86638841
    move-result v1

    .line 86638842
    :cond_7
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->a()I

    .line 86638843
    .line 86638844
    .line 86638845
    move-result v4

    .line 86638846
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->b()I

    .line 86638847
    .line 86638848
    .line 86638849
    move-result v5

    .line 86638850
    sub-int/2addr v4, v5

    .line 86638851
    if-le v1, v4, :cond_8

    .line 86638852
    .line 86638853
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->b()I

    .line 86638854
    .line 86638855
    .line 86638856
    move-result v1

    .line 86638857
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->a()I

    .line 86638858
    .line 86638859
    .line 86638860
    move-result v4

    .line 86638861
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->b()I

    .line 86638862
    .line 86638863
    .line 86638864
    move-result v5

    .line 86638865
    sub-int/2addr v4, v5

    .line 86638866
    div-int/2addr v4, v6

    .line 86638867
    add-int/2addr v1, v4

    .line 86638868
    :cond_8
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->a()I

    .line 86638869
    .line 86638870
    .line 86638871
    move-result v4

    .line 86638872
    mul-int/lit8 v5, v1, 0x2

    .line 86638873
    .line 86638874
    sub-int/2addr v4, v5

    .line 86638875
    if-lt v2, v4, :cond_9

    .line 86638876
    .line 86638877
    goto :goto_1

    .line 86638878
    :cond_9
    if-lez v4, :cond_a

    .line 86638879
    .line 86638880
    sub-int/2addr v4, v1

    .line 86638881
    if-lt v2, v4, :cond_9

    .line 86638882
    .line 86638883
    :goto_1
    add-int/2addr v4, v1

    .line 86638884
    add-int/lit16 v4, v4, -0xb4

    .line 86638885
    .line 86638886
    int-to-float v1, v4

    .line 86638887
    goto :goto_2

    .line 86638888
    :cond_a
    const/4 v1, 0x0

    .line 86638889
    :goto_2
    float-to-double v1, v1

    .line 86638890
    mul-double v1, v1, v9

    .line 86638891
    .line 86638892
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 86638893
    .line 86638894
    .line 86638895
    .line 86638896
    .line 86638897
    div-double/2addr v1, v4

    .line 86638898
    double-to-float v1, v1

    .line 86638899
    iget v2, v0, Lizd/a;->a:F

    .line 86638900
    .line 86638901
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 86638902
    .line 86638903
    div-float/2addr v2, v4

    .line 86638904
    invoke-virtual/range {p5 .. p5}, Lgzd/d;->e()Ljava/util/Random;

    .line 86638905
    .line 86638906
    .line 86638907
    move-result-object v3

    .line 86638908
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 86638909
    .line 86638910
    .line 86638911
    move-result v3

    .line 86638912
    sub-float v4, v2, v2

    .line 86638913
    .line 86638914
    mul-float v3, v3, v4

    .line 86638915
    .line 86638916
    add-float/2addr v3, v2

    .line 86638917
    float-to-double v2, v3

    .line 86638918
    float-to-double v4, v1

    .line 86638919
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 86638920
    .line 86638921
    .line 86638922
    move-result-wide v6

    .line 86638923
    mul-double v6, v6, v2

    .line 86638924
    .line 86638925
    double-to-float v1, v6

    .line 86638926
    iput v1, v0, Lizd/a;->e:F

    .line 86638927
    .line 86638928
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 86638929
    .line 86638930
    .line 86638931
    move-result-wide v4

    .line 86638932
    mul-double v2, v2, v4

    .line 86638933
    .line 86638934
    double-to-float v1, v2

    .line 86638935
    iput v1, v0, Lizd/a;->f:F

    .line 86638936
    .line 86638937
    :goto_3
    return-void
.end method

.method public b(F)F
    .locals 3

    .line 17235968
    iget v0, p0, Lizd/a;->i:I

    .line 17235969
    .line 17235970
    int-to-float v0, v0

    .line 17235971
    mul-float p1, p1, v0

    .line 17235972
    .line 17235973
    float-to-int p1, p1

    .line 17235974
    int-to-long v0, p1

    .line 17235975
    iget p1, p0, Lizd/a;->h:F

    .line 17235976
    .line 17235977
    iget v2, p0, Lizd/a;->d:F

    .line 17235978
    .line 17235979
    long-to-float v0, v0

    .line 17235980
    mul-float v2, v2, v0

    .line 17235981
    .line 17235982
    add-float/2addr p1, v2

    .line 17235983
    iget v1, p0, Lizd/a;->f:F

    .line 17235984
    .line 17235985
    mul-float v1, v1, v0

    .line 17235986
    .line 17235987
    mul-float v1, v1, v0

    .line 17235988
    .line 17235989
    add-float/2addr p1, v1

    .line 17235990
    return p1
.end method

.method public c(F)F
    .locals 3

    .line 17235968
    iget v0, p0, Lizd/a;->i:I

    .line 17235969
    .line 17235970
    int-to-float v0, v0

    .line 17235971
    mul-float p1, p1, v0

    .line 17235972
    .line 17235973
    float-to-int p1, p1

    .line 17235974
    int-to-long v0, p1

    .line 17235975
    iget p1, p0, Lizd/a;->g:F

    .line 17235976
    .line 17235977
    iget v2, p0, Lizd/a;->c:F

    .line 17235978
    .line 17235979
    long-to-float v0, v0

    .line 17235980
    mul-float v2, v2, v0

    .line 17235981
    .line 17235982
    add-float/2addr p1, v2

    .line 17235983
    iget v1, p0, Lizd/a;->e:F

    .line 17235984
    .line 17235985
    mul-float v1, v1, v0

    .line 17235986
    .line 17235987
    mul-float v1, v1, v0

    .line 17235988
    .line 17235989
    add-float/2addr p1, v1

    .line 17235990
    return p1
.end method
