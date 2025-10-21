.class public Lcom/daimajia/easing/circ/CircEaseInOut;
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
    .locals 2

    .line 67633152
    const/high16 v0, 0x40000000    # 2.0f

    .line 67633153
    .line 67633154
    div-float/2addr p4, v0

    .line 67633155
    div-float/2addr p1, p4

    .line 67633156
    const/high16 p4, 0x3f800000    # 1.0f

    .line 67633157
    .line 67633158
    cmpg-float v1, p1, p4

    .line 67633159
    .line 67633160
    if-gez v1, :cond_0

    .line 67633161
    .line 67633162
    neg-float p3, p3

    .line 67633163
    div-float/2addr p3, v0

    .line 67633164
    mul-float p1, p1, p1

    .line 67633165
    .line 67633166
    sub-float p1, p4, p1

    .line 67633167
    .line 67633168
    float-to-double v0, p1

    .line 67633169
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 67633170
    .line 67633171
    .line 67633172
    move-result-wide v0

    .line 67633173
    double-to-float p1, v0

    .line 67633174
    sub-float/2addr p1, p4

    .line 67633175
    mul-float p3, p3, p1

    .line 67633176
    .line 67633177
    add-float/2addr p3, p2

    .line 67633178
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633179
    .line 67633180
    .line 67633181
    move-result-object p1

    .line 67633182
    return-object p1

    .line 67633183
    :cond_0
    div-float/2addr p3, v0

    .line 67633184
    sub-float/2addr p1, v0

    .line 67633185
    mul-float p1, p1, p1

    .line 67633186
    .line 67633187
    sub-float p1, p4, p1

    .line 67633188
    .line 67633189
    float-to-double v0, p1

    .line 67633190
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 67633191
    .line 67633192
    .line 67633193
    move-result-wide v0

    .line 67633194
    double-to-float p1, v0

    .line 67633195
    add-float/2addr p1, p4

    .line 67633196
    mul-float p3, p3, p1

    .line 67633197
    .line 67633198
    add-float/2addr p3, p2

    .line 67633199
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633200
    .line 67633201
    .line 67633202
    move-result-object p1

    .line 67633203
    return-object p1
.end method
