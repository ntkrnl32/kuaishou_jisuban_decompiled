.class public Lcom/daimajia/easing/elastic/ElasticEaseInOut;
.super Lcom/daimajia/easing/BaseEasingMethod;
.source "kSourceFile"


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/daimajia/easing/BaseEasingMethod;-><init>(F)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public calculate(FFFF)Ljava/lang/Float;
    .locals 9

    .line 68681728
    const/4 v0, 0x0

    .line 68681729
    cmpl-float v0, p1, v0

    .line 68681730
    .line 68681731
    if-nez v0, :cond_0

    .line 68681732
    .line 68681733
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681734
    .line 68681735
    .line 68681736
    move-result-object p1

    .line 68681737
    return-object p1

    .line 68681738
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 68681739
    .line 68681740
    div-float v1, p4, v0

    .line 68681741
    .line 68681742
    div-float/2addr p1, v1

    .line 68681743
    cmpl-float v0, p1, v0

    .line 68681744
    .line 68681745
    if-nez v0, :cond_1

    .line 68681746
    .line 68681747
    add-float/2addr p2, p3

    .line 68681748
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object p1

    .line 68681752
    return-object p1

    .line 68681753
    :cond_1
    const v0, 0x3ee66667    # 0.45000002f

    .line 68681754
    .line 68681755
    .line 68681756
    mul-float v0, v0, p4

    .line 68681757
    .line 68681758
    const/high16 v1, 0x40800000    # 4.0f

    .line 68681759
    .line 68681760
    div-float v1, v0, v1

    .line 68681761
    .line 68681762
    const v2, 0x40c90fdb

    .line 68681763
    .line 68681764
    .line 68681765
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 68681766
    .line 68681767
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68681768
    .line 68681769
    cmpg-float v6, p1, v5

    .line 68681770
    .line 68681771
    if-gez v6, :cond_2

    .line 68681772
    .line 68681773
    const/high16 v6, -0x41000000    # -0.5f

    .line 68681774
    .line 68681775
    const/high16 v7, 0x41200000    # 10.0f

    .line 68681776
    .line 68681777
    sub-float/2addr p1, v5

    .line 68681778
    mul-float v7, v7, p1

    .line 68681779
    .line 68681780
    float-to-double v7, v7

    .line 68681781
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 68681782
    .line 68681783
    .line 68681784
    move-result-wide v3

    .line 68681785
    double-to-float v3, v3

    .line 68681786
    mul-float p3, p3, v3

    .line 68681787
    .line 68681788
    mul-float p1, p1, p4

    .line 68681789
    .line 68681790
    sub-float/2addr p1, v1

    .line 68681791
    mul-float p1, p1, v2

    .line 68681792
    .line 68681793
    div-float/2addr p1, v0

    .line 68681794
    float-to-double v0, p1

    .line 68681795
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 68681796
    .line 68681797
    .line 68681798
    move-result-wide v0

    .line 68681799
    double-to-float p1, v0

    .line 68681800
    mul-float p3, p3, p1

    .line 68681801
    .line 68681802
    mul-float p3, p3, v6

    .line 68681803
    .line 68681804
    add-float/2addr p3, p2

    .line 68681805
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681806
    .line 68681807
    .line 68681808
    move-result-object p1

    .line 68681809
    return-object p1

    .line 68681810
    :cond_2
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 68681811
    .line 68681812
    sub-float/2addr p1, v5

    .line 68681813
    mul-float v6, v6, p1

    .line 68681814
    .line 68681815
    float-to-double v5, v6

    .line 68681816
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 68681817
    .line 68681818
    .line 68681819
    move-result-wide v3

    .line 68681820
    double-to-float v3, v3

    .line 68681821
    mul-float v3, v3, p3

    .line 68681822
    .line 68681823
    mul-float p1, p1, p4

    .line 68681824
    .line 68681825
    sub-float/2addr p1, v1

    .line 68681826
    mul-float p1, p1, v2

    .line 68681827
    .line 68681828
    div-float/2addr p1, v0

    .line 68681829
    float-to-double v0, p1

    .line 68681830
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 68681831
    .line 68681832
    .line 68681833
    move-result-wide v0

    .line 68681834
    double-to-float p1, v0

    .line 68681835
    mul-float v3, v3, p1

    .line 68681836
    .line 68681837
    const/high16 p1, 0x3f000000    # 0.5f

    .line 68681838
    .line 68681839
    mul-float v3, v3, p1

    .line 68681840
    .line 68681841
    add-float/2addr v3, p3

    .line 68681842
    add-float/2addr v3, p2

    .line 68681843
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681844
    .line 68681845
    .line 68681846
    move-result-object p1

    .line 68681847
    return-object p1
.end method
