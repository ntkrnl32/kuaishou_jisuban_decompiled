.class public Lcom/daimajia/easing/back/BackEaseIn;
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
    iput p1, p0, Lcom/daimajia/easing/back/BackEaseIn;->s:F

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/daimajia/easing/back/BackEaseIn;-><init>(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Lcom/daimajia/easing/back/BackEaseIn;->s:F

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public calculate(FFFF)Ljava/lang/Float;
    .locals 1

    .line 67633152
    div-float/2addr p1, p4

    .line 67633153
    mul-float p3, p3, p1

    .line 67633154
    .line 67633155
    mul-float p3, p3, p1

    .line 67633156
    .line 67633157
    iget p4, p0, Lcom/daimajia/easing/back/BackEaseIn;->s:F

    .line 67633158
    .line 67633159
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67633160
    .line 67633161
    add-float/2addr v0, p4

    .line 67633162
    mul-float v0, v0, p1

    .line 67633163
    .line 67633164
    sub-float/2addr v0, p4

    .line 67633165
    mul-float p3, p3, v0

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
.end method
