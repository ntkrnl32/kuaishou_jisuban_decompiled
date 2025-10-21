.class public final Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public krnConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx1b/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "krnConfigList"
    .end annotation
.end field

.field public rnInfo:Z
    .annotation runtime Lxs/c;
        value = "rnInfo"
    .end annotation
.end field

.field public sysInfo:Z
    .annotation runtime Lxs/c;
        value = "sysInfo"
    .end annotation
.end field

.field public tkInfo:Z
    .annotation runtime Lxs/c;
        value = "tkInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v0

    .line 131079
    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/ScenePlugin;->krnConfigList:Ljava/util/List;

    .line 131080
    .line 131081
    return-void
.end method
