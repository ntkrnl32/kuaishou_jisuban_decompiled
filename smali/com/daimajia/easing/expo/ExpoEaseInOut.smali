.class public Lcom/daimajia/easing/expo/ExpoEaseInOut;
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
    .locals 5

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
    cmpl-float v0, p1, p4

    .line 67698699
    .line 67698700
    if-nez v0, :cond_1

    .line 67698701
    .line 67698702
    add-float/2addr p2, p3

    .line 67698703
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object p1

    .line 67698707
    return-object p1

    .line 67698708
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 67698709
    .line 67698710
    div-float/2addr p4, v0

    .line 67698711
    div-float/2addr p1, p4

    .line 67698712
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 67698713
    .line 67698714
    const/high16 p4, 0x3f800000    # 1.0f

    .line 67698715
    .line 67698716
    cmpg-float v3, p1, p4

    .line 67698717
    .line 67698718
    if-gez v3, :cond_2

    .line 67698719
    .line 67698720
    div-float/2addr p3, v0

    .line 67698721
    const/high16 v0, 0x41200000    # 10.0f

    .line 67698722
    .line 67698723
    sub-float/2addr p1, p4

    .line 67698724
    mul-float p1, p1, v0

    .line 67698725
    .line 67698726
    float-to-double v3, p1

    .line 67698727
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-wide v0

    .line 67698731
    double-to-float p1, v0

    .line 67698732
    mul-float p3, p3, p1

    .line 67698733
    .line 67698734
    add-float/2addr p3, p2

    .line 67698735
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    return-object p1

    .line 67698740
    :cond_2
    div-float/2addr p3, v0

    .line 67698741
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 67698742
    .line 67698743
    sub-float/2addr p1, p4

    .line 67698744
    mul-float p1, p1, v3

    .line 67698745
    .line 67698746
    float-to-double v3, p1

    .line 67698747
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-wide v1

    .line 67698751
    double-to-float p1, v1

    .line 67698752
    neg-float p1, p1

    .line 67698753
    add-float/2addr p1, v0

    .line 67698754
    mul-float p3, p3, p1

    .line 67698755
    .line 67698756
    add-float/2addr p3, p2

    .line 67698757
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p1

    .line 67698761
    return-object p1
.end method
