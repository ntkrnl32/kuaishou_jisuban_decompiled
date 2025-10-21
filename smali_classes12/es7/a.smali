.class public final Les7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public currentLaunchHasSerialTrackingBehavior:Z
    .annotation runtime Lxs/c;
        value = "currentLaunchHasSerialTrackingBehavior"
    .end annotation
.end field

.field public menuOpenType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "menuOpenType"
    .end annotation
.end field

.field public pendantEntranceShow:Z
    .annotation runtime Lxs/c;
        value = "pendantEntranceShow"
    .end annotation
.end field

.field public sideBarBottomBarPendantButtonId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sideBarBottomBarPendantButtonId"
    .end annotation
.end field

.field public sidebarExSquareStyleJson:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "sidebarExSquareStyleJson"
    .end annotation
.end field

.field public sidebarExVersion:I
    .annotation runtime Lxs/c;
        value = "sidebarExVersion"
    .end annotation
.end field

.field public systemNotifyRedDotCount:J
    .annotation runtime Lxs/c;
        value = "systemNotifyRedDotCount"
    .end annotation
.end field

.field public systemNotifyRedDotShowNumber:Z
    .annotation runtime Lxs/c;
        value = "systemNotifyRedDotShowNumber"
    .end annotation
.end field

.field public textSizeLevel:I
    .annotation runtime Lxs/c;
        value = "textSizeLevel"
    .end annotation
.end field

.field public userInfo:Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;
    .annotation runtime Lxs/c;
        value = "userInfo"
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
    const-class v0, Les7/a;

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
    iput v0, p0, Les7/a;->textSizeLevel:I

    .line 65552
    .line 65553
    return-void
.end method
