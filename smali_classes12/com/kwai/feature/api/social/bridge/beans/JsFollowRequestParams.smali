.class public Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams$TaskEventElementPackage;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x131163c7f9f349d4L


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mCallBack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mDisableDefaultFollowContent:I
    .annotation runtime Lxs/c;
        value = "disableDefaultFollowContent"
    .end annotation
.end field

.field public mExtraInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "info"
    .end annotation
.end field

.field public mFollowRefer:I
    .annotation runtime Lxs/c;
        value = "followRefer"
    .end annotation
.end field

.field public mFollowing:Z
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public mTaskEventElementPackage:Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams$TaskEventElementPackage;
    .annotation runtime Lxs/c;
        value = "taskEventElementPackage"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public transient mWebUrl:Ljava/lang/String;

.field public showErrorToast:Z
    .annotation runtime Lxs/c;
        value = "showErrorToast"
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
    const-class v0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mWebUrl:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method
