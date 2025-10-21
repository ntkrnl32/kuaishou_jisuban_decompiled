.class public final Loc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundle_id"
    .end annotation
.end field

.field public hostIp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host_ip"
    .end annotation
.end field

.field public hostPort:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host_port"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Loc1/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Loc1/a;->bundleId:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Loc1/a;->hostIp:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Loc1/a;->hostPort:Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Loc1/a;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
