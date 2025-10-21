.class public Lxz8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cleanablePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cleanable"
    .end annotation
.end field

.field public corePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "core"
    .end annotation
.end field

.field public whitePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "white_list"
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
    const-class v0, Lxz8/j;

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
    iput-object v0, p0, Lxz8/j;->corePaths:Ljava/util/List;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/ArrayList;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lxz8/j;->cleanablePaths:Ljava/util/List;

    .line 131099
    .line 131100
    new-instance v0, Ljava/util/ArrayList;

    .line 131101
    .line 131102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lxz8/j;->whitePaths:Ljava/util/List;

    .line 131106
    .line 131107
    return-void
.end method
