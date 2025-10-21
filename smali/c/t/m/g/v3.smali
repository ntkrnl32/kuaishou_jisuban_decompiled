.class public Lc/t/m/g/v3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double p0, p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static a(DDDD)D
    .locals 2

    .line 67698688
    invoke-static {p0, p1}, Lc/t/m/g/v3;->a(D)D

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-wide p0

    .line 67698692
    invoke-static {p4, p5}, Lc/t/m/g/v3;->a(D)D

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-wide p4

    .line 67698696
    sub-double v0, p0, p4

    .line 67698697
    .line 67698698
    invoke-static {p2, p3}, Lc/t/m/g/v3;->a(D)D

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-wide p2

    .line 67698702
    invoke-static {p6, p7}, Lc/t/m/g/v3;->a(D)D

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-wide p6

    .line 67698706
    sub-double/2addr p2, p6

    .line 67698707
    const-wide/high16 p6, 0x4000000000000000L    # 2.0

    .line 67698708
    .line 67698709
    div-double/2addr v0, p6

    .line 67698710
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-wide v0

    .line 67698714
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-wide v0

    .line 67698718
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-wide p0

    .line 67698722
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-wide p4

    .line 67698726
    mul-double p0, p0, p4

    .line 67698727
    .line 67698728
    div-double/2addr p2, p6

    .line 67698729
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-wide p2

    .line 67698733
    invoke-static {p2, p3, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-wide p2

    .line 67698737
    mul-double p0, p0, p2

    .line 67698738
    .line 67698739
    add-double/2addr v0, p0

    .line 67698740
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-wide p0

    .line 67698744
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-wide p0

    .line 67698748
    mul-double p0, p0, p6

    .line 67698749
    .line 67698750
    const-wide p2, 0x40b8ea23126e978dL    # 6378.137

    .line 67698751
    .line 67698752
    .line 67698753
    .line 67698754
    .line 67698755
    mul-double p0, p0, p2

    .line 67698756
    .line 67698757
    const-wide p2, 0x408f400000000000L    # 1000.0

    .line 67698758
    .line 67698759
    .line 67698760
    .line 67698761
    .line 67698762
    mul-double p0, p0, p2

    .line 67698763
    .line 67698764
    mul-double p0, p0, p2

    .line 67698765
    .line 67698766
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-wide p0

    .line 67698770
    long-to-double p0, p0

    .line 67698771
    div-double/2addr p0, p2

    .line 67698772
    return-wide p0
.end method
