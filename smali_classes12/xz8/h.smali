.class public Lxz8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public collectDirConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxz8/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "collect_dir_config_list"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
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
    const-class v0, Lxz8/h;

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
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lxz8/h;->enable:Z

    .line 131088
    .line 131089
    new-instance v0, Ljava/util/ArrayList;

    .line 131090
    .line 131091
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    iput-object v0, p0, Lxz8/h;->collectDirConfigList:Ljava/util/List;

    .line 131095
    .line 131096
    return-void
.end method
