.class public Lo91/i;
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
    .locals 6

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    cmpl-float v0, p1, v0

    .line 16908290
    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908294
    .line 16908295
    cmpl-float v0, p1, v0

    .line 16908296
    .line 16908297
    if-nez v0, :cond_0

    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16908301
    .line 16908302
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16908303
    .line 16908304
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 16908305
    .line 16908306
    mul-float p1, p1, v4

    .line 16908307
    .line 16908308
    float-to-double v4, p1

    .line 16908309
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v2

    .line 16908313
    sub-double/2addr v0, v2

    .line 16908314
    double-to-float p1, v0

    .line 16908315
    :cond_1
    :goto_0
    return p1
.end method
