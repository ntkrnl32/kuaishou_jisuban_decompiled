.class public Lcom/kwai/plugin/dva/install/remote/PluginInstallService;
.super Landroid/app/Service;
.source "kSourceFile"


# instance fields
.field public b:Locb/e;

.field public c:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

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
    new-instance v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;-><init>(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->c:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 16777216
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->c:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;

    .line 16777217
    .line 16777218
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {p0}, Locb/e;->a(Landroid/content/Context;)Locb/e;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->b:Locb/e;

    .line 262163
    .line 262164
    return-void
.end method
