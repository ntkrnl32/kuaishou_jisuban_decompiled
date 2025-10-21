.class public Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x335220eefb9f1514L


# instance fields
.field public mContinuePlayStrategy:I

.field public mContinuePlayWhileExit:Z

.field public mEnableSyncSharedPlayerStatus:Z

.field public mForceDisableContinuePlay:Z

.field public mInitPauseFlags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

.field public mPlayerSessionUuid:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSavePlayProgressStrategy:I

.field public mSessionKeyGeneratorSharedIn:Z

.field public mShareControllerBundleId:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSharePlayer:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mShareSupportFeedType:[I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSupportPlayInBackground:Z

.field public mUseHardDecoder:Z

.field public mUsePlayerKit:Z

.field public mUseSWDecoder:Z

.field public mUseSurfaceView:Z

.field public mVideoPlayBackFps:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, -0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareControllerBundleId:I

    .line 131088
    .line 131089
    const/4 v0, 0x0

    .line 131090
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSavePlayProgressStrategy:I

    .line 131091
    .line 131092
    new-instance v0, Landroidx/collection/ArraySet;

    .line 131093
    .line 131094
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mInitPauseFlags:Ljava/util/Set;

    .line 131098
    .line 131099
    const/high16 v0, -0x40800000    # -1.0f

    .line 131100
    .line 131101
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mVideoPlayBackFps:F

    .line 131102
    .line 131103
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 131092
    .line 131093
    new-instance v1, Landroidx/collection/ArraySet;

    .line 131094
    .line 131095
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v1, v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mInitPauseFlags:Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131099
    .line 131100
    return-object v0

    .line 131101
    :catch_0
    move-exception v0

    .line 131102
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 131103
    .line 131104
    .line 131105
    const/4 v0, 0x0

    .line 131106
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getContinuePlayStrategy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mContinuePlayStrategy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getInitPauseFlags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mInitPauseFlags:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIsForceDisableContinuePlay()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mForceDisableContinuePlay:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getPlayerSessionUuid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mPlayerSessionUuid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSavePlayProgressStrategy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSavePlayProgressStrategy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getShareControllerBundleId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareControllerBundleId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getVideoPlayBackFps()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mVideoPlayBackFps:F

    .line 65537
    .line 65538
    return v0
.end method

.method public isContinuePlayWhileExit()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mContinuePlayWhileExit:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEnableSyncSharedPlayerStatus()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mEnableSyncSharedPlayerStatus:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSharePlayer()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSharePlayer:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSessionKeyGeneratorSharedIn:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public isSharePlayerOld()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSharePlayer:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSupportPlayInBackground()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSupportPlayInBackground:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isSupportSharedType(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareSupportFeedType:[I

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {v0, p1}, Ly4k/j;->c([II)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    const/4 p1, 0x1

    .line 17170461
    return p1
.end method

.method public isUseHardDecoder()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseHardDecoder:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isUseSWDecoder()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseSWDecoder:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isUseSurfaceView()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseSurfaceView:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setContinuePlayStrategy(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mContinuePlayStrategy:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setContinuePlayWhileExit(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mContinuePlayWhileExit:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnableSharePlayerMode()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSharePlayer:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mContinuePlayWhileExit:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public setEnableSyncSharedPlayerStatus(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mEnableSyncSharedPlayerStatus:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setForceDisableContinuePlay(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mForceDisableContinuePlay:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setInitPauseFlags(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-nez p1, :cond_1

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mInitPauseFlags:Ljava/util/Set;

    .line 17104911
    .line 17104912
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public setPlayInBackground(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSupportPlayInBackground:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPlayerSessionUuid(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mPlayerSessionUuid:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSavePlayProgressStrategy(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSavePlayProgressStrategy:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShareController(Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33816576
    invoke-static {p1, p2}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 33816577
    .line 33816578
    .line 33816579
    move-result p1

    .line 33816580
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareControllerBundleId:I

    .line 33816581
    .line 33816582
    return-void
.end method

.method public varargs setShareSupportFeedType([I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareSupportFeedType:[I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSharedPlaySessionKeyGenerator(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 17104897
    .line 17104898
    const/4 p1, 0x1

    .line 17104899
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSessionKeyGeneratorSharedIn:Z

    .line 17104900
    .line 17104901
    return-void
.end method

.method public setSharedPlaySessionKeyGeneratorInternal(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setUseHardDecoder(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseHardDecoder:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setUsePlayerKitPlay(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUsePlayerKit:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setUseSWDecoder(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseSWDecoder:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setUseSurfaceView(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseSurfaceView:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setVideoPlayBackFps(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mVideoPlayBackFps:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public usePlayerKitPlayer()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUsePlayerKit:Z

    .line 65537
    .line 65538
    return v0
.end method
