.class public Lcom/kwai/plugin/dva/install/PluginInstaller$1;
.super Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;
.source "kSourceFile"


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/PluginInstaller;

.field public final synthetic val$listener:Lcom/kwai/plugin/dva/install/PluginInstaller$a;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/PluginInstaller;Lcom/kwai/plugin/dva/install/PluginInstaller$a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginInstaller$1;->this$0:Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/PluginInstaller$1;->val$listener:Lcom/kwai/plugin/dva/install/PluginInstaller$a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener$Stub;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/PluginInstaller$1;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginInstaller$1;->val$listener:Lcom/kwai/plugin/dva/install/PluginInstaller$a;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Lcom/kwai/plugin/dva/install/PluginInstaller$a;->onFailed(ILjava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public onProgress(F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/PluginInstaller$1;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginInstaller$1;->val$listener:Lcom/kwai/plugin/dva/install/PluginInstaller$a;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/PluginInstaller$a;->onProgress(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onStart()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public onSucceed()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/PluginInstaller$1;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "PluginInstaller onSuccess "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginInstaller$1;->val$listener:Lcom/kwai/plugin/dva/install/PluginInstaller$a;

    .line 262184
    .line 262185
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/PluginInstaller$a;->onSucceed()V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method
