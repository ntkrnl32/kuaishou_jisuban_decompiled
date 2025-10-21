.class public Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;
.super Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x4ffdb8dcd54e3c56L


# instance fields
.field public mNeedToast:Z
    .annotation runtime Lxs/c;
        value = "needToast"
    .end annotation
.end field

.field public mReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public source:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;->mNeedToast:Z

    .line 65552
    .line 65553
    const-string v0, ""

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;->mReason:Ljava/lang/String;

    .line 65556
    .line 65557
    return-void
.end method
