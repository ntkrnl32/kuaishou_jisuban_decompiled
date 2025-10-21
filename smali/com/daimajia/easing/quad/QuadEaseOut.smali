.class public Lcom/daimajia/easing/quad/QuadEaseOut;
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
    .locals 0

    .line 67633152
    neg-float p3, p3

    .line 67633153
    div-float/2addr p1, p4

    .line 67633154
    mul-float p3, p3, p1

    .line 67633155
    .line 67633156
    const/high16 p4, 0x40000000    # 2.0f

    .line 67633157
    .line 67633158
    sub-float/2addr p1, p4

    .line 67633159
    mul-float p3, p3, p1

    .line 67633160
    .line 67633161
    add-float/2addr p3, p2

    .line 67633162
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p1

    .line 67633166
    return-object p1
.end method
