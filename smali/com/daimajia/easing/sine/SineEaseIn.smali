.class public Lcom/daimajia/easing/sine/SineEaseIn;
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

    .line 67633152
    neg-float v0, p3

    .line 67633153
    div-float/2addr p1, p4

    .line 67633154
    float-to-double v1, p1

    .line 67633155
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 67633156
    .line 67633157
    .line 67633158
    .line 67633159
    .line 67633160
    mul-double v1, v1, v3

    .line 67633161
    .line 67633162
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-wide v1

    .line 67633166
    double-to-float p1, v1

    .line 67633167
    mul-float v0, v0, p1

    .line 67633168
    .line 67633169
    add-float/2addr v0, p3

    .line 67633170
    add-float/2addr v0, p2

    .line 67633171
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object p1

    .line 67633175
    return-object p1
.end method
