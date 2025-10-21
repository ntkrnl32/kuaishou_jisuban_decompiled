.class public Lcom/daimajia/easing/elastic/ElasticEaseOut;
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
    .locals 6

    .line 67698688
    const/4 v0, 0x0

    .line 67698689
    cmpl-float v0, p1, v0

    .line 67698690
    .line 67698691
    if-nez v0, :cond_0

    .line 67698692
    .line 67698693
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698694
    .line 67698695
    .line 67698696
    move-result-object p1

    .line 67698697
    return-object p1

    .line 67698698
    :cond_0
    div-float/2addr p1, p4

    .line 67698699
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67698700
    .line 67698701
    cmpl-float v0, p1, v0

    .line 67698702
    .line 67698703
    if-nez v0, :cond_1

    .line 67698704
    .line 67698705
    add-float/2addr p2, p3

    .line 67698706
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p1

    .line 67698710
    return-object p1

    .line 67698711
    :cond_1
    const v0, 0x3e99999a    # 0.3f

    .line 67698712
    .line 67698713
    .line 67698714
    mul-float v0, v0, p4

    .line 67698715
    .line 67698716
    const/high16 v1, 0x40800000    # 4.0f

    .line 67698717
    .line 67698718
    div-float v1, v0, v1

    .line 67698719
    .line 67698720
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 67698721
    .line 67698722
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 67698723
    .line 67698724
    mul-float v4, v4, p1

    .line 67698725
    .line 67698726
    float-to-double v4, v4

    .line 67698727
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-wide v2

    .line 67698731
    double-to-float v2, v2

    .line 67698732
    mul-float v2, v2, p3

    .line 67698733
    .line 67698734
    mul-float p1, p1, p4

    .line 67698735
    .line 67698736
    sub-float/2addr p1, v1

    .line 67698737
    const p4, 0x40c90fdb

    .line 67698738
    .line 67698739
    .line 67698740
    mul-float p1, p1, p4

    .line 67698741
    .line 67698742
    div-float/2addr p1, v0

    .line 67698743
    float-to-double v0, p1

    .line 67698744
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-wide v0

    .line 67698748
    double-to-float p1, v0

    .line 67698749
    mul-float v2, v2, p1

    .line 67698750
    .line 67698751
    add-float/2addr v2, p3

    .line 67698752
    add-float/2addr v2, p2

    .line 67698753
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698754
    .line 67698755
    .line 67698756
    move-result-object p1

    .line 67698757
    return-object p1
.end method
