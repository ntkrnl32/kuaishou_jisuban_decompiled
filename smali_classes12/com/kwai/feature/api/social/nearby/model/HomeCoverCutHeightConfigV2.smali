.class public final Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mNineSixteen:I
    .annotation runtime Lxs/c;
        value = "9&16"
    .end annotation
.end field

.field public mThreeFour:I
    .annotation runtime Lxs/c;
        value = "3&4"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMNineSixteen()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;->mNineSixteen:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMThreeFour()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;->mThreeFour:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;->mNineSixteen:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;->mThreeFour:I

    .line 65541
    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public final setMNineSixteen(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;->mNineSixteen:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMThreeFour(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/nearby/model/HomeCoverCutHeightConfigV2;->mThreeFour:I

    .line 16973825
    .line 16973826
    return-void
.end method
