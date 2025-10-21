.class public Lo91/r;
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
    float-to-double v0, p1

    .line 16908289
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 16908290
    .line 16908291
    .line 16908292
    .line 16908293
    .line 16908294
    mul-double v0, v0, v2

    .line 16908295
    .line 16908296
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-wide v0

    .line 16908300
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16908301
    .line 16908302
    sub-double/2addr v2, v0

    .line 16908303
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 16908304
    .line 16908305
    mul-double v2, v2, v0

    .line 16908306
    .line 16908307
    double-to-float p1, v2

    .line 16908308
    return p1
.end method
