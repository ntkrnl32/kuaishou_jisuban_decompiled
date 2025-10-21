.class public Lcom/daimajia/easing/back/BackEaseInOut;
.super Lcom/daimajia/easing/BaseEasingMethod;
.source "kSourceFile"


# instance fields
.field public s:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/daimajia/easing/BaseEasingMethod;-><init>(F)V

    .line 17170433
    .line 17170434
    .line 17170435
    const p1, 0x3fd9cd60

    .line 17170436
    .line 17170437
    .line 17170438
    iput p1, p0, Lcom/daimajia/easing/back/BackEaseInOut;->s:F

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/daimajia/easing/back/BackEaseInOut;-><init>(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Lcom/daimajia/easing/back/BackEaseInOut;->s:F

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public calculate(FFFF)Ljava/lang/Float;
    .locals 6

    .line 67698688
    const/high16 v0, 0x40000000    # 2.0f

    .line 67698689
    .line 67698690
    div-float/2addr p4, v0

    .line 67698691
    div-float/2addr p1, p4

    .line 67698692
    const-wide v1, 0x3ff8666666666666L    # 1.525

    .line 67698693
    .line 67698694
    .line 67698695
    .line 67698696
    .line 67698697
    const/high16 p4, 0x3f800000    # 1.0f

    .line 67698698
    .line 67698699
    cmpg-float v3, p1, p4

    .line 67698700
    .line 67698701
    if-gez v3, :cond_0

    .line 67698702
    .line 67698703
    div-float/2addr p3, v0

    .line 67698704
    mul-float v0, p1, p1

    .line 67698705
    .line 67698706
    iget v3, p0, Lcom/daimajia/easing/back/BackEaseInOut;->s:F

    .line 67698707
    .line 67698708
    float-to-double v3, v3

    .line 67698709
    mul-double v3, v3, v1

    .line 67698710
    .line 67698711
    double-to-float v1, v3

    .line 67698712
    iput v1, p0, Lcom/daimajia/easing/back/BackEaseInOut;->s:F

    .line 67698713
    .line 67698714
    add-float/2addr p4, v1

    .line 67698715
    mul-float p4, p4, p1

    .line 67698716
    .line 67698717
    sub-float/2addr p4, v1

    .line 67698718
    mul-float v0, v0, p4

    .line 67698719
    .line 67698720
    mul-float p3, p3, v0

    .line 67698721
    .line 67698722
    add-float/2addr p3, p2

    .line 67698723
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object p1

    .line 67698727
    return-object p1

    .line 67698728
    :cond_0
    div-float/2addr p3, v0

    .line 67698729
    sub-float/2addr p1, v0

    .line 67698730
    mul-float v3, p1, p1

    .line 67698731
    .line 67698732
    iget v4, p0, Lcom/daimajia/easing/back/BackEaseInOut;->s:F

    .line 67698733
    .line 67698734
    float-to-double v4, v4

    .line 67698735
    mul-double v4, v4, v1

    .line 67698736
    .line 67698737
    double-to-float v1, v4

    .line 67698738
    iput v1, p0, Lcom/daimajia/easing/back/BackEaseInOut;->s:F

    .line 67698739
    .line 67698740
    add-float/2addr p4, v1

    .line 67698741
    mul-float p4, p4, p1

    .line 67698742
    .line 67698743
    add-float/2addr p4, v1

    .line 67698744
    mul-float v3, v3, p4

    .line 67698745
    .line 67698746
    add-float/2addr v3, v0

    .line 67698747
    mul-float p3, p3, v3

    .line 67698748
    .line 67698749
    add-float/2addr p3, p2

    .line 67698750
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p1

    .line 67698754
    return-object p1
.end method
