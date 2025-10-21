.class public Ln1/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Ljava/lang/String; = "VelocityMatrix"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(FFII[F)V
    .locals 18

    .line 85065728
    move-object/from16 v0, p0

    .line 85065729
    .line 85065730
    move/from16 v1, p3

    .line 85065731
    .line 85065732
    const/4 v2, 0x0

    .line 85065733
    aget v3, p5, v2

    .line 85065734
    .line 85065735
    const/4 v4, 0x1

    .line 85065736
    aget v5, p5, v4

    .line 85065737
    .line 85065738
    const/high16 v6, 0x3f000000    # 0.5f

    .line 85065739
    .line 85065740
    sub-float v7, p1, v6

    .line 85065741
    .line 85065742
    const/high16 v8, 0x40000000    # 2.0f

    .line 85065743
    .line 85065744
    mul-float v7, v7, v8

    .line 85065745
    .line 85065746
    sub-float v6, p2, v6

    .line 85065747
    .line 85065748
    mul-float v6, v6, v8

    .line 85065749
    .line 85065750
    iget v8, v0, Ln1/h;->c:F

    .line 85065751
    .line 85065752
    add-float/2addr v3, v8

    .line 85065753
    iget v8, v0, Ln1/h;->d:F

    .line 85065754
    .line 85065755
    add-float/2addr v5, v8

    .line 85065756
    iget v8, v0, Ln1/h;->a:F

    .line 85065757
    .line 85065758
    mul-float v8, v8, v7

    .line 85065759
    .line 85065760
    add-float/2addr v3, v8

    .line 85065761
    iget v8, v0, Ln1/h;->b:F

    .line 85065762
    .line 85065763
    mul-float v8, v8, v6

    .line 85065764
    .line 85065765
    add-float/2addr v5, v8

    .line 85065766
    iget v8, v0, Ln1/h;->f:F

    .line 85065767
    .line 85065768
    float-to-double v8, v8

    .line 85065769
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 85065770
    .line 85065771
    .line 85065772
    move-result-wide v8

    .line 85065773
    double-to-float v8, v8

    .line 85065774
    iget v9, v0, Ln1/h;->e:F

    .line 85065775
    .line 85065776
    float-to-double v9, v9

    .line 85065777
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-wide v9

    .line 85065781
    double-to-float v9, v9

    .line 85065782
    neg-int v10, v1

    .line 85065783
    int-to-float v10, v10

    .line 85065784
    mul-float v10, v10, v7

    .line 85065785
    .line 85065786
    float-to-double v10, v10

    .line 85065787
    float-to-double v12, v8

    .line 85065788
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 85065789
    .line 85065790
    .line 85065791
    move-result-wide v14

    .line 85065792
    mul-double v10, v10, v14

    .line 85065793
    .line 85065794
    move/from16 v8, p4

    .line 85065795
    .line 85065796
    int-to-float v8, v8

    .line 85065797
    mul-float v8, v8, v6

    .line 85065798
    .line 85065799
    float-to-double v14, v8

    .line 85065800
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 85065801
    .line 85065802
    .line 85065803
    move-result-wide v16

    .line 85065804
    mul-double v16, v16, v14

    .line 85065805
    .line 85065806
    sub-double v10, v10, v16

    .line 85065807
    .line 85065808
    double-to-float v6, v10

    .line 85065809
    mul-float v6, v6, v9

    .line 85065810
    .line 85065811
    add-float/2addr v3, v6

    .line 85065812
    int-to-float v1, v1

    .line 85065813
    mul-float v1, v1, v7

    .line 85065814
    .line 85065815
    float-to-double v6, v1

    .line 85065816
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 85065817
    .line 85065818
    .line 85065819
    move-result-wide v10

    .line 85065820
    mul-double v6, v6, v10

    .line 85065821
    .line 85065822
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 85065823
    .line 85065824
    .line 85065825
    move-result-wide v10

    .line 85065826
    mul-double v14, v14, v10

    .line 85065827
    .line 85065828
    sub-double/2addr v6, v14

    .line 85065829
    double-to-float v1, v6

    .line 85065830
    mul-float v9, v9, v1

    .line 85065831
    .line 85065832
    add-float/2addr v5, v9

    .line 85065833
    aput v3, p5, v2

    .line 85065834
    .line 85065835
    aput v5, p5, v4

    .line 85065836
    .line 85065837
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Ln1/h;->e:F

    .line 65538
    .line 65539
    iput v0, p0, Ln1/h;->d:F

    .line 65540
    .line 65541
    iput v0, p0, Ln1/h;->c:F

    .line 65542
    .line 65543
    iput v0, p0, Ln1/h;->b:F

    .line 65544
    .line 65545
    iput v0, p0, Ln1/h;->a:F

    .line 65546
    .line 65547
    return-void
.end method

.method public c(Lo1/i;F)V
    .locals 0

    .line 34340864
    if-eqz p1, :cond_0

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Lo1/i;->b(F)F

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    iput p1, p0, Ln1/h;->e:F

    .line 34340871
    .line 34340872
    :cond_0
    return-void
.end method

.method public d(Lo1/t;F)V
    .locals 1

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1, p2}, Lo1/t;->b(F)F

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    iput v0, p0, Ln1/h;->e:F

    .line 35520519
    .line 35520520
    invoke-virtual {p1, p2}, Lo1/t;->a(F)F

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    iput p1, p0, Ln1/h;->f:F

    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public e(Lo1/i;Lo1/i;F)V
    .locals 0

    .line 52953088
    if-nez p1, :cond_0

    .line 52953089
    .line 52953090
    if-nez p2, :cond_0

    .line 52953091
    .line 52953092
    return-void

    .line 52953093
    :cond_0
    if-nez p1, :cond_1

    .line 52953094
    .line 52953095
    invoke-virtual {p1, p3}, Lo1/i;->b(F)F

    .line 52953096
    .line 52953097
    .line 52953098
    move-result p1

    .line 52953099
    iput p1, p0, Ln1/h;->a:F

    .line 52953100
    .line 52953101
    :cond_1
    if-nez p2, :cond_2

    .line 52953102
    .line 52953103
    invoke-virtual {p2, p3}, Lo1/i;->b(F)F

    .line 52953104
    .line 52953105
    .line 52953106
    move-result p1

    .line 52953107
    iput p1, p0, Ln1/h;->b:F

    .line 52953108
    .line 52953109
    :cond_2
    return-void
.end method

.method public f(Lo1/t;Lo1/t;F)V
    .locals 0

    .line 52953088
    if-eqz p1, :cond_0

    .line 52953089
    .line 52953090
    invoke-virtual {p1, p3}, Lo1/t;->b(F)F

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    iput p1, p0, Ln1/h;->a:F

    .line 52953095
    .line 52953096
    :cond_0
    if-eqz p2, :cond_1

    .line 52953097
    .line 52953098
    invoke-virtual {p2, p3}, Lo1/t;->b(F)F

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p1

    .line 52953102
    iput p1, p0, Ln1/h;->b:F

    .line 52953103
    .line 52953104
    :cond_1
    return-void
.end method

.method public g(Lo1/i;Lo1/i;F)V
    .locals 0

    .line 52953088
    if-eqz p1, :cond_0

    .line 52953089
    .line 52953090
    invoke-virtual {p1, p3}, Lo1/i;->b(F)F

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    iput p1, p0, Ln1/h;->c:F

    .line 52953095
    .line 52953096
    :cond_0
    if-eqz p2, :cond_1

    .line 52953097
    .line 52953098
    invoke-virtual {p2, p3}, Lo1/i;->b(F)F

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p1

    .line 52953102
    iput p1, p0, Ln1/h;->d:F

    .line 52953103
    .line 52953104
    :cond_1
    return-void
.end method

.method public h(Lo1/t;Lo1/t;F)V
    .locals 0

    .line 52953088
    if-eqz p1, :cond_0

    .line 52953089
    .line 52953090
    invoke-virtual {p1, p3}, Lo1/t;->b(F)F

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    iput p1, p0, Ln1/h;->c:F

    .line 52953095
    .line 52953096
    :cond_0
    if-eqz p2, :cond_1

    .line 52953097
    .line 52953098
    invoke-virtual {p2, p3}, Lo1/t;->b(F)F

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p1

    .line 52953102
    iput p1, p0, Ln1/h;->d:F

    .line 52953103
    .line 52953104
    :cond_1
    return-void
.end method
