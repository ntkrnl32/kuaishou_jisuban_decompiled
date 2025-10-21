.class public Lfb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bridgeHistory:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bridgeHistory"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public catalystId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "catalystId"
    .end annotation
.end field

.field public isDestroyed:Z
    .annotation runtime Lxs/c;
        value = "isDestroyed"
    .end annotation
.end field

.field public isJSThreadIdle:Z
    .annotation runtime Lxs/c;
        value = "isJSThreadIdle"
    .end annotation
.end field

.field public jsStackTrace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jsStackTrace"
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
    const-class v0, Lfb1/a;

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
    iput-object v0, p0, Lfb1/a;->catalystId:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lfb1/a;->bundleId:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lfb1/a;->bridgeHistory:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lfb1/a;->jsStackTrace:Ljava/lang/String;

    .line 262167
    .line 262168
    return-void
.end method
