.class public Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1e4d07a6cad640bL


# instance fields
.field public hotPush:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hotPush"
    .end annotation
.end field

.field public hotSwitch:Lcom/yxcorp/gifshow/growth/push/model/HotPushSwitch;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subscribeHotDialogThreshold"
    .end annotation
.end field

.field public mPushType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/model/PushGuideType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pushType"
    .end annotation
.end field

.field public mRelation:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "relation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/growth/push/model/HotPushResp;->hotPush:I

    .line 16
    .line 17
    return-void
.end method
