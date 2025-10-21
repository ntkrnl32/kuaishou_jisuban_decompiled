.class public Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public resultData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchParams$ProjectKswitch;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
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
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetKSwitchResult;->resultData:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method
