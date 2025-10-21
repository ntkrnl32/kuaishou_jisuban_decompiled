.class public Lo91/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262145
    .line 262146
    const v1, 0x3e99999a    # 0.3f

    .line 262147
    .line 262148
    .line 262149
    invoke-direct {p0, v0, v1}, Lo91/h;-><init>(FF)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 4

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    iput p1, p0, Lo91/h;->a:F

    .line 34013188
    .line 34013189
    iput p2, p0, Lo91/h;->b:F

    .line 34013190
    .line 34013191
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34013192
    .line 34013193
    div-float/2addr v0, p1

    .line 34013194
    float-to-double v0, v0

    .line 34013195
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-wide v0

    .line 34013199
    const-wide/16 v2, 0x0

    .line 34013200
    .line 34013201
    cmpg-double p1, v0, v2

    .line 34013202
    .line 34013203
    if-ltz p1, :cond_0

    .line 34013204
    .line 34013205
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p1

    .line 34013209
    if-eqz p1, :cond_1

    .line 34013210
    .line 34013211
    :cond_0
    move-wide v0, v2

    .line 34013212
    :cond_1
    float-to-double p1, p2

    .line 34013213
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 34013214
    .line 34013215
    .line 34013216
    .line 34013217
    .line 34013218
    div-double/2addr p1, v2

    .line 34013219
    mul-double p1, p1, v0

    .line 34013220
    .line 34013221
    double-to-float p1, p1

    .line 34013222
    iput p1, p0, Lo91/h;->c:F

    .line 34013223
    .line 34013224
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 6

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    cmpl-float v0, p1, v0

    .line 16973826
    .line 16973827
    if-eqz v0, :cond_1

    .line 16973828
    .line 16973829
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973830
    .line 16973831
    cmpl-float v0, p1, v0

    .line 16973832
    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    iget v0, p0, Lo91/h;->a:F

    .line 16973837
    .line 16973838
    float-to-double v0, v0

    .line 16973839
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16973840
    .line 16973841
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 16973842
    .line 16973843
    mul-float v4, v4, p1

    .line 16973844
    .line 16973845
    float-to-double v4, v4

    .line 16973846
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v2

    .line 16973850
    mul-double v0, v0, v2

    .line 16973851
    .line 16973852
    iget v2, p0, Lo91/h;->c:F

    .line 16973853
    .line 16973854
    sub-float/2addr p1, v2

    .line 16973855
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973856
    .line 16973857
    mul-float p1, p1, v2

    .line 16973858
    .line 16973859
    float-to-double v2, p1

    .line 16973860
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 16973861
    .line 16973862
    .line 16973863
    .line 16973864
    .line 16973865
    mul-double v2, v2, v4

    .line 16973866
    .line 16973867
    iget p1, p0, Lo91/h;->b:F

    .line 16973868
    .line 16973869
    float-to-double v4, p1

    .line 16973870
    div-double/2addr v2, v4

    .line 16973871
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v2

    .line 16973875
    mul-double v0, v0, v2

    .line 16973876
    .line 16973877
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16973878
    .line 16973879
    add-double/2addr v0, v2

    .line 16973880
    double-to-float p1, v0

    .line 16973881
    :cond_1
    :goto_0
    return p1
.end method
