.class public Lcom/daimajia/easing/back/BackEaseOut;
.super Lcom/daimajia/easing/BaseEasingMethod;
.source "kSourceFile"


# instance fields
.field public s:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/daimajia/easing/BaseEasingMethod;-><init>(F)V

    .line 17170433
    .line 17170434
    .line 17170435
    const p1, 0x3fd9cd60

    .line 17170436
    .line 17170437
    .line 17170438
    iput p1, p0, Lcom/daimajia/easing/back/BackEaseOut;->s:F

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/daimajia/easing/back/BackEaseOut;-><init>(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Lcom/daimajia/easing/back/BackEaseOut;->s:F

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public calculate(FFFF)Ljava/lang/Float;
    .locals 3

    .line 67633152
    div-float/2addr p1, p4

    .line 67633153
    const/high16 p4, 0x3f800000    # 1.0f

    .line 67633154
    .line 67633155
    sub-float/2addr p1, p4

    .line 67633156
    mul-float v0, p1, p1

    .line 67633157
    .line 67633158
    iget v1, p0, Lcom/daimajia/easing/back/BackEaseOut;->s:F

    .line 67633159
    .line 67633160
    add-float v2, v1, p4

    .line 67633161
    .line 67633162
    mul-float v2, v2, p1

    .line 67633163
    .line 67633164
    add-float/2addr v2, v1

    .line 67633165
    mul-float v0, v0, v2

    .line 67633166
    .line 67633167
    add-float/2addr v0, p4

    .line 67633168
    mul-float p3, p3, v0

    .line 67633169
    .line 67633170
    add-float/2addr p3, p2

    .line 67633171
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object p1

    .line 67633175
    return-object p1
.end method
