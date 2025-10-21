.class public Lo91/b;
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
    .locals 4

    .line 16908288
    mul-float p1, p1, p1

    .line 16908289
    .line 16908290
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908291
    .line 16908292
    sub-float/2addr v0, p1

    .line 16908293
    float-to-double v0, v0

    .line 16908294
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-wide v0

    .line 16908298
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16908299
    .line 16908300
    sub-double/2addr v2, v0

    .line 16908301
    double-to-float p1, v2

    .line 16908302
    return p1
.end method
