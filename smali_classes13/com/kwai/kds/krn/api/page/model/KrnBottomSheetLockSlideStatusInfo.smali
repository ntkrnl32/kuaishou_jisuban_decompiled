.class public Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fullToHalf:I
    .annotation runtime Lxs/c;
        value = "full2half"
    .end annotation
.end field

.field public halfToClose:I
    .annotation runtime Lxs/c;
        value = "half2close"
    .end annotation
.end field

.field public minHeight2Close:I
    .annotation runtime Lxs/c;
        value = "minHeight2Close"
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
    const-class v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;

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
    iput v0, p0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;->halfToClose:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;->fullToHalf:I

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput v0, p0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetLockSlideStatusInfo;->minHeight2Close:I

    .line 65557
    .line 65558
    return-void
.end method
