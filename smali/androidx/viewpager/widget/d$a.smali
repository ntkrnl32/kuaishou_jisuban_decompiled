.class public final Landroidx/viewpager/widget/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public mAniDuration:I
    .annotation runtime Lxs/c;
        value = "aniDuration"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mFlingDistanceFactor:F
    .annotation runtime Lxs/c;
        value = "flingDistanceFactor"
    .end annotation
.end field

.field public mMinimumVelocityFactor:F
    .annotation runtime Lxs/c;
        value = "minimumVelocityFactor"
    .end annotation
.end field

.field public mTruncatorFactor:F
    .annotation runtime Lxs/c;
        value = "truncatorFactor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65540
    .line 65541
    iput v0, p0, Landroidx/viewpager/widget/d$a;->mFlingDistanceFactor:F

    .line 65542
    .line 65543
    iput v0, p0, Landroidx/viewpager/widget/d$a;->mMinimumVelocityFactor:F

    .line 65544
    .line 65545
    const v0, 0x3ecccccd    # 0.4f

    .line 65546
    .line 65547
    .line 65548
    iput v0, p0, Landroidx/viewpager/widget/d$a;->mTruncatorFactor:F

    .line 65549
    .line 65550
    const/16 v0, 0x258

    .line 65551
    .line 65552
    iput v0, p0, Landroidx/viewpager/widget/d$a;->mAniDuration:I

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/d$a;->mAniDuration:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/viewpager/widget/d$a;->mEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/d$a;->mFlingDistanceFactor:F

    .line 1
    .line 2
    return v0
.end method

.method public final d()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/d$a;->mMinimumVelocityFactor:F

    .line 1
    .line 2
    return v0
.end method
