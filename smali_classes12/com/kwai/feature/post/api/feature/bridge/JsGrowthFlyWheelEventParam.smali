.class public Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mEventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventName"
    .end annotation
.end field

.field public mNeedCache:Z
    .annotation runtime Lxs/c;
        value = "needCache"
    .end annotation
.end field

.field public mPayload:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payload"
    .end annotation
.end field

.field public mSessionNameSpace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionNamespace"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;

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
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mNeedCache:Z

    .line 131088
    .line 131089
    const-string v0, "post"

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mSessionNameSpace:Ljava/lang/String;

    .line 131092
    .line 131093
    return-void
.end method
