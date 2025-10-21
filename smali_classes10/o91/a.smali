.class public Lo91/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const v0, 0x3fd9cd60

    .line 262148
    .line 262149
    .line 262150
    iput v0, p0, Lo91/a;->a:F

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput p1, p0, Lo91/a;->a:F

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    .line 16908288
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908289
    .line 16908290
    sub-float p1, v0, p1

    .line 16908291
    .line 16908292
    mul-float v1, p1, p1

    .line 16908293
    .line 16908294
    iget v2, p0, Lo91/a;->a:F

    .line 16908295
    .line 16908296
    add-float v3, v2, v0

    .line 16908297
    .line 16908298
    mul-float v3, v3, p1

    .line 16908299
    .line 16908300
    sub-float/2addr v3, v2

    .line 16908301
    mul-float v1, v1, v3

    .line 16908302
    .line 16908303
    sub-float/2addr v0, v1

    .line 16908304
    return v0
.end method
