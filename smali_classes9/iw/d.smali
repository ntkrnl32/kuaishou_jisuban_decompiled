.class public Liw/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public jsErr:F
    .annotation runtime Lxs/c;
        value = "js_error"
    .end annotation
.end field

.field public netFail:F
    .annotation runtime Lxs/c;
        value = "network_fail"
    .end annotation
.end field

.field public netSucc:F
    .annotation runtime Lxs/c;
        value = "network_success"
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
    const-class v0, Liw/d;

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
    const v0, 0x3dcccccd    # 0.1f

    .line 262159
    .line 262160
    .line 262161
    iput v0, p0, Liw/d;->netSucc:F

    .line 262162
    .line 262163
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262164
    .line 262165
    iput v0, p0, Liw/d;->netFail:F

    .line 262166
    .line 262167
    iput v0, p0, Liw/d;->jsErr:F

    .line 262168
    .line 262169
    return-void
.end method
