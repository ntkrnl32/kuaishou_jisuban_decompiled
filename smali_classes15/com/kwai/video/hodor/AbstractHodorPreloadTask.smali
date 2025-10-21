.class public abstract Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
.super Lcom/kwai/video/hodor/AbstractHodorTask;
.source "kSourceFile"


# instance fields
.field public mAllowDualChannel:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mAllowParallel:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mAllowRunInAsyncThread:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mCacheGroup:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDynamicAdjustPreloadSize:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEvictStrategy:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mExternalSortKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mIsCronTask:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mOnlyPreloadUnderSpeedKbps:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spEnableMaxSpeedKbps:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spEnableMinSpeedKbps:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spInitTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spParams:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spPolicy:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spSwitchToCdnMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spVersion:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPhotoOffset:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPreloadDownloadType:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorPreloadDownloadType;
    .end annotation

    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPreloadMode:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$PreloadTaskMode;
    .end annotation

    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mStepParams:Ljava/util/ArrayList;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorTask;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, -0x1

    .line 720911
    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mOnlyPreloadUnderSpeedKbps:I

    .line 720912
    .line 720913
    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spEnableMinSpeedKbps:I

    .line 720914
    .line 720915
    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spEnableMaxSpeedKbps:I

    .line 720916
    .line 720917
    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spInitTimeoutMs:I

    .line 720918
    .line 720919
    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spSwitchToCdnMs:I

    .line 720920
    .line 720921
    const-string v1, ""

    .line 720922
    .line 720923
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spVersion:Ljava/lang/String;

    .line 720924
    .line 720925
    const-string v2, "preload"

    .line 720926
    .line 720927
    iput-object v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spPolicy:Ljava/lang/String;

    .line 720928
    .line 720929
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spParams:Ljava/lang/String;

    .line 720930
    .line 720931
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mCacheGroup:Ljava/lang/String;

    .line 720932
    .line 720933
    const/4 v2, 0x0

    .line 720934
    iput-boolean v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mIsCronTask:Z

    .line 720935
    .line 720936
    iput-boolean v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowRunInAsyncThread:Z

    .line 720937
    .line 720938
    iput-boolean v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mDynamicAdjustPreloadSize:Z

    .line 720939
    .line 720940
    const/4 v3, 0x1

    .line 720941
    iput v3, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mEvictStrategy:I

    .line 720942
    .line 720943
    iput v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadMode:I

    .line 720944
    .line 720945
    iput v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadDownloadType:I

    .line 720946
    .line 720947
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mExternalSortKey:Ljava/lang/String;

    .line 720948
    .line 720949
    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPhotoOffset:I

    .line 720950
    .line 720951
    iput-boolean v3, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowDualChannel:Z

    .line 720952
    .line 720953
    iput-boolean v2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowParallel:Z

    .line 720954
    .line 720955
    return-void
.end method


# virtual methods
.method public SetP2spEnableSpeedKbps(II)V
    .locals 0

    .line 34078720
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spEnableMinSpeedKbps:I

    .line 34078721
    .line 34078722
    iput p2, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spEnableMaxSpeedKbps:I

    .line 34078723
    .line 34078724
    return-void
.end method

.method public SetP2spInitTimeoutMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spInitTimeoutMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public SetP2spParams(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spParams:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public SetP2spPolicy(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spPolicy:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public SetP2spSwitchToCdnMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spSwitchToCdnMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public SetP2spVersion(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mP2spVersion:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public enableAllowRunInAsyncThread(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowRunInAsyncThread:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public enableCronTask(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mIsCronTask:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public enableDynamicAdjustPreloadSize(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mDynamicAdjustPreloadSize:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public preSubmit()V
    .locals 0

    return-void
.end method

.method public setAllowDualChannel(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowDualChannel:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAllowParallel(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mAllowParallel:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCacheGroup(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    const-string p1, ""

    .line 16842755
    .line 16842756
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mCacheGroup:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-void
.end method

.method public setEvictStrategy(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mEvictStrategy:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExternalSortKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mExternalSortKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnlyPreloadUnderSpeedKbps(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mOnlyPreloadUnderSpeedKbps:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPhotoOffset(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPhotoOffset:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPreloadDownloadType(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorPreloadDownloadType;
        .end annotation
    .end param

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadDownloadType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPreloadMode(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$PreloadTaskMode;
        .end annotation
    .end param

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mPreloadMode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPreloadStep(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/hodor/IHodorTask$PreloadStepParams;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->mStepParams:Ljava/util/ArrayList;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSubmitRound(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
