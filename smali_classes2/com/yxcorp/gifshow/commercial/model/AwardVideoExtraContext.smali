.class public Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mBusinessExtInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mExitDialogDesc:Ljava/lang/String;

.field public mExitDialogIconUrl:Ljava/lang/String;

.field public mLivePendantInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 65552
    .line 65553
    return-void
.end method
