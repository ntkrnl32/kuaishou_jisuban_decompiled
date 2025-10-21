.class public Lcom/kwai/feature/api/platform/bridge/beans/QRCodeBridgeParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x460293178367a9cL


# instance fields
.field public mActivityType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityType"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mFromScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mIsForceCloseScanPage:Z
    .annotation runtime Lxs/c;
        value = "isForceCloseScanPage"
    .end annotation
.end field

.field public mIsNeedCallBack:Z
    .annotation runtime Lxs/c;
        value = "isNeedCallBack"
    .end annotation
.end field

.field public mTargetHandlerActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "targetHandlerActionList"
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
