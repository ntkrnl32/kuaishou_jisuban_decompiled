.class public Lo91/d;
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
    .locals 2

    .line 16908288
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908289
    .line 16908290
    sub-float/2addr p1, v0

    .line 16908291
    mul-float p1, p1, p1

    .line 16908292
    .line 16908293
    sub-float/2addr v0, p1

    .line 16908294
    float-to-double v0, v0

    .line 16908295
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-wide v0

    .line 16908299
    double-to-float p1, v0

    .line 16908300
    return p1
.end method
