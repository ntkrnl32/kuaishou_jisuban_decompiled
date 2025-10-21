.class public Lcom/daimajia/easing/expo/ExpoEaseOut;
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
    .locals 4

    .line 67633152
    cmpl-float v0, p1, p4

    .line 67633153
    .line 67633154
    if-nez v0, :cond_0

    .line 67633155
    .line 67633156
    add-float/2addr p2, p3

    .line 67633157
    goto :goto_0

    .line 67633158
    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 67633159
    .line 67633160
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 67633161
    .line 67633162
    mul-float p1, p1, v2

    .line 67633163
    .line 67633164
    div-float/2addr p1, p4

    .line 67633165
    float-to-double v2, p1

    .line 67633166
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-wide v0

    .line 67633170
    double-to-float p1, v0

    .line 67633171
    neg-float p1, p1

    .line 67633172
    const/high16 p4, 0x3f800000    # 1.0f

    .line 67633173
    .line 67633174
    add-float/2addr p1, p4

    .line 67633175
    mul-float p3, p3, p1

    .line 67633176
    .line 67633177
    add-float/2addr p2, p3

    .line 67633178
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633179
    .line 67633180
    .line 67633181
    move-result-object p1

    .line 67633182
    return-object p1
.end method
