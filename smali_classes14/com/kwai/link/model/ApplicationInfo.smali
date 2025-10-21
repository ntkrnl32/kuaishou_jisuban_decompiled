.class public Lcom/kwai/link/model/ApplicationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public app_id:I

.field public app_name:Ljava/lang/String;

.field public app_release_channel:Ljava/lang/String;

.field public app_version:Ljava/lang/String;

.field public device_id:Ljava/lang/String;

.field public device_model:Ljava/lang/String;

.field public device_name:Ljava/lang/String;

.field public env:I

.field public extension_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imei_md5:Ljava/lang/String;

.field public kwai_did:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public manufacturer:Ljava/lang/String;

.field public os_version:Ljava/lang/String;

.field public platform_type:I

.field public sdk_version:Ljava/lang/String;

.field public soft_did:Ljava/lang/String;

.field public timezone:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/link/model/ApplicationInfo;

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
    iput v0, p0, Lcom/kwai/link/model/ApplicationInfo;->app_id:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/link/model/ApplicationInfo;->platform_type:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/link/model/ApplicationInfo;->timezone:I

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/link/model/ApplicationInfo;->extension_info:Ljava/util/Map;

    .line 262171
    .line 262172
    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/constants/Environment;->getValue()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    iput v0, p0, Lcom/kwai/link/model/ApplicationInfo;->env:I

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public getEnv()Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/model/ApplicationInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/chat/kwailink/constants/Environment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lcom/kwai/link/model/ApplicationInfo;->env:I

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/kwai/chat/kwailink/constants/Environment;->fromValue(I)Lcom/kwai/chat/kwailink/constants/Environment;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public setEnv(Lcom/kwai/chat/kwailink/constants/Environment;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/model/ApplicationInfo;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/constants/Environment;->getValue()I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    iput p1, p0, Lcom/kwai/link/model/ApplicationInfo;->env:I

    .line 16777232
    .line 16777233
    return-void
.end method
