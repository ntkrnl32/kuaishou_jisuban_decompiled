.class public final Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2492b37cc9de8408L


# instance fields
.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tasks"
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
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;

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
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;->mTasks:Ljava/util/List;

    .line 131092
    .line 131093
    const/4 v0, 0x1

    .line 131094
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;->mResult:I

    .line 131095
    .line 131096
    return-void
.end method
