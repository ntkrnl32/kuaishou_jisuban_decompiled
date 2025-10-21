.class public Lo91/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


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
.method public getInterpolation(F)F
    .locals 7

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    cmpl-float v0, p1, v0

    .line 16973826
    .line 16973827
    if-eqz v0, :cond_2

    .line 16973828
    .line 16973829
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973830
    .line 16973831
    cmpl-float v1, p1, v0

    .line 16973832
    .line 16973833
    if-nez v1, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973837
    .line 16973838
    const/high16 v2, 0x40800000    # 4.0f

    .line 16973839
    .line 16973840
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16973841
    .line 16973842
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 16973843
    .line 16973844
    cmpg-float v1, p1, v1

    .line 16973845
    .line 16973846
    if-gtz v1, :cond_1

    .line 16973847
    .line 16973848
    mul-float v2, v2, p1

    .line 16973849
    .line 16973850
    mul-float v2, v2, p1

    .line 16973851
    .line 16973852
    sub-float/2addr v0, v2

    .line 16973853
    float-to-double v0, v0

    .line 16973854
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v0

    .line 16973858
    sub-double/2addr v3, v0

    .line 16973859
    mul-double v3, v3, v5

    .line 16973860
    .line 16973861
    double-to-float p1, v3

    .line 16973862
    return p1

    .line 16973863
    :cond_1
    sub-float p1, v0, p1

    .line 16973864
    .line 16973865
    mul-float v2, v2, p1

    .line 16973866
    .line 16973867
    mul-float v2, v2, p1

    .line 16973868
    .line 16973869
    sub-float/2addr v0, v2

    .line 16973870
    float-to-double v0, v0

    .line 16973871
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v0

    .line 16973875
    add-double/2addr v0, v3

    .line 16973876
    mul-double v0, v0, v5

    .line 16973877
    .line 16973878
    double-to-float p1, v0

    .line 16973879
    :cond_2
    :goto_0
    return p1
.end method
