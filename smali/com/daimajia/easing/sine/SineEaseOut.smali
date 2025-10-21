.class public Lcom/daimajia/easing/sine/SineEaseOut;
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
    div-float/2addr p1, p4

    .line 67633153
    float-to-double v0, p1

    .line 67633154
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 67633155
    .line 67633156
    .line 67633157
    .line 67633158
    .line 67633159
    mul-double v0, v0, v2

    .line 67633160
    .line 67633161
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-wide v0

    .line 67633165
    double-to-float p1, v0

    .line 67633166
    mul-float p3, p3, p1

    .line 67633167
    .line 67633168
    add-float/2addr p3, p2

    .line 67633169
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633170
    .line 67633171
    .line 67633172
    move-result-object p1

    .line 67633173
    return-object p1
.end method
