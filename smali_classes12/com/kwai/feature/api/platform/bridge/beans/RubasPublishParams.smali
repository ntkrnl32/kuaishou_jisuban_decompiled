.class public Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = -0x332f4f3f0ac206L


# instance fields
.field public event:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public payload:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "payload"
    .end annotation
.end field

.field public token:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "token"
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


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;->payload:Ljava/lang/Object;

    .line 131084
    .line 131085
    instance-of v1, v0, Ljava/lang/Double;

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    check-cast v0, Ljava/lang/Double;

    .line 131090
    .line 131091
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iput-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/RubasPublishParams;->payload:Ljava/lang/Object;

    .line 131100
    .line 131101
    :cond_1
    return-void
.end method
