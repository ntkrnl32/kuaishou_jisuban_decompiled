.class public Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableLiveSlide:Z
    .annotation runtime Lxs/c;
        value = "enableLiveSlide"
    .end annotation
.end field

.field public mNebulaBrowseTypeNew:I
    .annotation runtime Lxs/c;
        value = "nebulaBrowseTypeNew"
    .end annotation
.end field

.field public mNebulaCoinActivityEntrance:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;
    .annotation runtime Lxs/c;
        value = "coinActivityEntrance"
    .end annotation
.end field

.field public mNebulaFullscreenAdapter:I
    .annotation runtime Lxs/c;
        value = "nebulaFullscreenAdapter"
    .end annotation
.end field

.field public mNebulaPhotoShareGuide:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaPhotoShareGuide;
    .annotation runtime Lxs/c;
        value = "nebulaPhotoShareGuide"
    .end annotation
.end field

.field public mPersonalizedNavigationTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwm/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "personalizedNavigationTabs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x2

    .line 65551
    iput v0, p0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;->mNebulaBrowseTypeNew:I

    .line 65552
    .line 65553
    return-void
.end method
