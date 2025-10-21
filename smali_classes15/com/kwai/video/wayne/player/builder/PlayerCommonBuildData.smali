.class public abstract Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mEnableMediaCodecDummySurface:Z

.field public mInnerPlayerLifeCycleListener:Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;

.field public mIsSlideMode:Z

.field public mMaxBufferTimeMs:I

.field public mMediaCodecPolicy:I

.field public mStartPlayType:I
    .annotation build Lcom/kwai/video/wayne/player/builder/StartPlayType;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mMaxBufferTimeMs:I

    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mEnableMediaCodecDummySurface:Z

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mMediaCodecPolicy:I

    .line 327704
    .line 327705
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mStartPlayType:I

    .line 327706
    .line 327707
    return-void
.end method


# virtual methods
.method public getStartPlayType()I
    .locals 1
    .annotation build Lcom/kwai/video/wayne/player/builder/StartPlayType;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mStartPlayType:I

    .line 1
    .line 2
    return v0
.end method

.method public setEnableMediaCodecDummySurface(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mEnableMediaCodecDummySurface:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setInnerPlayerLifeCycleListener(Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;",
            ")TT;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mInnerPlayerLifeCycleListener:Lcom/kwai/video/wayne/player/listeners/InnerPlayerLifeCycleListener;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mIsSlideMode:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMaxBufferTimeMs(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mMaxBufferTimeMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mMediaCodecPolicy:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->mStartPlayType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method
