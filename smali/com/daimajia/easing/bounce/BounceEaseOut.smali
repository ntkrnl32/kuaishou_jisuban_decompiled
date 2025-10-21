.class public Lcom/daimajia/easing/bounce/BounceEaseOut;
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
    div-float/2addr p1, p4

    .line 67698689
    const/high16 p4, 0x40f20000    # 7.5625f

    .line 67698690
    .line 67698691
    const v0, 0x3eba2e8c

    .line 67698692
    .line 67698693
    .line 67698694
    cmpg-float v0, p1, v0

    .line 67698695
    .line 67698696
    if-gez v0, :cond_0

    .line 67698697
    .line 67698698
    mul-float p4, p4, p1

    .line 67698699
    .line 67698700
    mul-float p4, p4, p1

    .line 67698701
    .line 67698702
    mul-float p3, p3, p4

    .line 67698703
    .line 67698704
    add-float/2addr p3, p2

    .line 67698705
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object p1

    .line 67698709
    return-object p1

    .line 67698710
    :cond_0
    const v0, 0x3f3a2e8c

    .line 67698711
    .line 67698712
    .line 67698713
    cmpg-float v0, p1, v0

    .line 67698714
    .line 67698715
    if-gez v0, :cond_1

    .line 67698716
    .line 67698717
    const v0, 0x3f0ba2e9

    .line 67698718
    .line 67698719
    .line 67698720
    sub-float/2addr p1, v0

    .line 67698721
    mul-float p4, p4, p1

    .line 67698722
    .line 67698723
    mul-float p4, p4, p1

    .line 67698724
    .line 67698725
    const/high16 p1, 0x3f400000    # 0.75f

    .line 67698726
    .line 67698727
    add-float/2addr p4, p1

    .line 67698728
    mul-float p3, p3, p4

    .line 67698729
    .line 67698730
    add-float/2addr p3, p2

    .line 67698731
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p1

    .line 67698735
    return-object p1

    .line 67698736
    :cond_1
    float-to-double v0, p1

    .line 67698737
    const-wide v2, 0x3fed1745d1745d17L    # 0.9090909090909091

    .line 67698738
    .line 67698739
    .line 67698740
    .line 67698741
    .line 67698742
    cmpg-double v4, v0, v2

    .line 67698743
    .line 67698744
    if-gez v4, :cond_2

    .line 67698745
    .line 67698746
    const v0, 0x3f51745d

    .line 67698747
    .line 67698748
    .line 67698749
    sub-float/2addr p1, v0

    .line 67698750
    mul-float p4, p4, p1

    .line 67698751
    .line 67698752
    mul-float p4, p4, p1

    .line 67698753
    .line 67698754
    const/high16 p1, 0x3f700000    # 0.9375f

    .line 67698755
    .line 67698756
    add-float/2addr p4, p1

    .line 67698757
    mul-float p3, p3, p4

    .line 67698758
    .line 67698759
    add-float/2addr p3, p2

    .line 67698760
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698761
    .line 67698762
    .line 67698763
    move-result-object p1

    .line 67698764
    return-object p1

    .line 67698765
    :cond_2
    const v0, 0x3f745d17

    .line 67698766
    .line 67698767
    .line 67698768
    sub-float/2addr p1, v0

    .line 67698769
    mul-float p4, p4, p1

    .line 67698770
    .line 67698771
    mul-float p4, p4, p1

    .line 67698772
    .line 67698773
    const/high16 p1, 0x3f7c0000    # 0.984375f

    .line 67698774
    .line 67698775
    add-float/2addr p4, p1

    .line 67698776
    mul-float p3, p3, p4

    .line 67698777
    .line 67698778
    add-float/2addr p3, p2

    .line 67698779
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698780
    .line 67698781
    .line 67698782
    move-result-object p1

    .line 67698783
    return-object p1
.end method
