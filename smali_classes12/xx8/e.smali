.class public Lxx8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mHost:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mPort:S
    .annotation runtime Lxs/c;
        value = "port"
    .end annotation
.end field

.field public mProtocol:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "protocol"
    .end annotation

    .annotation build Lz0/a;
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
    const-class v0, Lxx8/e;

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
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lxx8/e;->mHost:Ljava/lang/String;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    iput-short v1, p0, Lxx8/e;->mPort:S

    .line 131092
    .line 131093
    iput-object v0, p0, Lxx8/e;->mProtocol:Ljava/lang/String;

    .line 131094
    .line 131095
    return-void
.end method
