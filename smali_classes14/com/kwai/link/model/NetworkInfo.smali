.class public Lcom/kwai/link/model/NetworkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/link/model/NetworkInfo$NetworkType;
    }
.end annotation


# instance fields
.field public apn_name:Ljava/lang/String;

.field public is_available:Z

.field public network_type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/link/model/NetworkInfo;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/link/model/NetworkInfo;->is_available:Z

    .line 262160
    .line 262161
    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kNone:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput v0, p0, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    .line 262168
    .line 262169
    const-string/jumbo v0, "unknown"

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kwai/link/model/NetworkInfo;->apn_name:Ljava/lang/String;

    .line 262173
    .line 262174
    return-void
.end method
