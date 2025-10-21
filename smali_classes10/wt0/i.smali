.class public Lwt0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lncb/c;


# direct methods
.method public constructor <init>(Leek/u;Lncb/c;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lwt0/i;->b:Leek/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lwt0/i;->c:Lncb/c;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lwt0/i;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lwt0/i;->b:Leek/u;

    .line 16973838
    .line 16973839
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lwt0/i;->b:Leek/u;

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iget-object v0, p0, Lwt0/i;->c:Lncb/c;

    .line 16973858
    .line 16973859
    invoke-interface {p1, v0}, Lcom/kwai/plugin/dva/install/b;->o(Lncb/c;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 16908288
    const-class v0, Lwt0/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lut0/h;->h()Lut0/h;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v1, "GameZonePluginLoad"

    .line 16908307
    .line 16908308
    const-string v2, "onShowFailDialog"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public c()V
    .locals 4

    .line 262144
    const-class v0, Lwt0/i;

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
    invoke-static {}, Lut0/h;->h()Lut0/h;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v1, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v2, "GameZonePluginLoad"

    .line 262163
    .line 262164
    const-string v3, "onLoadingDialogDismiss"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 262144
    const-class v0, Lwt0/i;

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
    invoke-static {}, Lut0/h;->h()Lut0/h;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v1, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v2, "GameZonePluginLoad"

    .line 262163
    .line 262164
    const-string v3, "start"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public onSucceed()V
    .locals 4

    .line 393216
    const-class v0, Lwt0/i;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lwt0/i;->b:Leek/u;

    .line 393228
    .line 393229
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lwt0/i;->b:Leek/u;

    .line 393235
    .line 393236
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Lut0/h;->h()Lut0/h;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const/4 v1, 0x0

    .line 393244
    new-array v1, v1, [Ljava/lang/Object;

    .line 393245
    .line 393246
    const-string v2, "GameZonePluginLoad"

    .line 393247
    .line 393248
    const-string v3, "onSucceed"

    .line 393249
    .line 393250
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method

.method public p()V
    .locals 4

    .line 262144
    const-class v0, Lwt0/i;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-static {}, Lut0/h;->h()Lut0/h;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v1, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v2, "GameZonePluginLoad"

    .line 262163
    .line 262164
    const-string v3, "onClickCancel"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public q()V
    .locals 4

    .line 262144
    const-class v0, Lwt0/i;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {}, Lut0/h;->h()Lut0/h;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v1, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v2, "GameZonePluginLoad"

    .line 262163
    .line 262164
    const-string v3, "onClickRetry"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
