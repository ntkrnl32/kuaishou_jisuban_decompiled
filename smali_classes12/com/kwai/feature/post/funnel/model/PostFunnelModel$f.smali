.class public Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/funnel/model/PostFunnelModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public extInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extInfo"
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public resultCode:I
    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field

.field public stages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "stages"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;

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
    const/high16 v0, -0x80000000

    .line 131087
    .line 131088
    iput v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->resultCode:I

    .line 131089
    .line 131090
    new-instance v0, Ljava/util/HashMap;

    .line 131091
    .line 131092
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->extInfo:Ljava/util/Map;

    .line 131096
    .line 131097
    new-instance v0, Ljava/util/HashMap;

    .line 131098
    .line 131099
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->stages:Ljava/util/Map;

    .line 131103
    .line 131104
    return-void
.end method
