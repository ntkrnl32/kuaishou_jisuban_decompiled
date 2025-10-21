.class public Lcom/daimajia/easing/quad/QuadEaseInOut;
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
    div-float/2addr p3, v0

    .line 67633163
    mul-float p3, p3, p1

    .line 67633164
    .line 67633165
    mul-float p3, p3, p1

    .line 67633166
    .line 67633167
    add-float/2addr p3, p2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object p1

    .line 67633172
    return-object p1

    .line 67633173
    :cond_0
    neg-float p3, p3

    .line 67633174
    div-float/2addr p3, v0

    .line 67633175
    sub-float/2addr p1, p4

    .line 67633176
    sub-float v0, p1, v0

    .line 67633177
    .line 67633178
    mul-float p1, p1, v0

    .line 67633179
    .line 67633180
    sub-float/2addr p1, p4

    .line 67633181
    mul-float p3, p3, p1

    .line 67633182
    .line 67633183
    add-float/2addr p3, p2

    .line 67633184
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633185
    .line 67633186
    .line 67633187
    move-result-object p1

    .line 67633188
    return-object p1
.end method
