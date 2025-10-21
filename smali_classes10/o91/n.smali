.class public Lo91/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x41000000    # 8.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    mul-float v2, v2, p1

    mul-float v2, v2, p1

    mul-float v2, v2, p1

    mul-float v2, v2, p1

    return v2

    :cond_1
    sub-float p1, v0, p1

    mul-float v2, v2, p1

    mul-float v2, v2, p1

    mul-float v2, v2, p1

    mul-float v2, v2, p1

    sub-float/2addr v0, v2

    return v0

    :cond_2
    :goto_0
    return p1
.end method
