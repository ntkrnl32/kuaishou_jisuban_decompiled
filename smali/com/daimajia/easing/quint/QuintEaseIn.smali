.class public Lcom/daimajia/easing/quint/QuintEaseIn;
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
    div-float/2addr p1, p4

    .line 67633153
    mul-float p3, p3, p1

    .line 67633154
    .line 67633155
    mul-float p3, p3, p1

    .line 67633156
    .line 67633157
    mul-float p3, p3, p1

    .line 67633158
    .line 67633159
    mul-float p3, p3, p1

    .line 67633160
    .line 67633161
    mul-float p3, p3, p1

    .line 67633162
    .line 67633163
    add-float/2addr p3, p2

    .line 67633164
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p1

    .line 67633168
    return-object p1
.end method
