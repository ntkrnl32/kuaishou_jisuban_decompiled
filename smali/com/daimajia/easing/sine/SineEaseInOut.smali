.class public Lcom/daimajia/easing/sine/SineEaseInOut;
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
    neg-float p3, p3

    .line 67633153
    const/high16 v0, 0x40000000    # 2.0f

    .line 67633154
    .line 67633155
    div-float/2addr p3, v0

    .line 67633156
    float-to-double v0, p1

    .line 67633157
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 67633158
    .line 67633159
    .line 67633160
    .line 67633161
    .line 67633162
    mul-double v0, v0, v2

    .line 67633163
    .line 67633164
    float-to-double v2, p4

    .line 67633165
    div-double/2addr v0, v2

    .line 67633166
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-wide v0

    .line 67633170
    double-to-float p1, v0

    .line 67633171
    const/high16 p4, 0x3f800000    # 1.0f

    .line 67633172
    .line 67633173
    sub-float/2addr p1, p4

    .line 67633174
    mul-float p3, p3, p1

    .line 67633175
    .line 67633176
    add-float/2addr p3, p2

    .line 67633177
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633178
    .line 67633179
    .line 67633180
    move-result-object p1

    .line 67633181
    return-object p1
.end method
