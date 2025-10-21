.class public Lj75/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public isRtmLoaded()Z
    .locals 2

    .line 262144
    const-class v0, Lj75/f;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lz75/a;->b()Lz75/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lz75/a;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public onAudioRenderStart()V
    .locals 0

    return-void
.end method

.method public onVideoRenderStart()V
    .locals 7

    .line 393216
    const-class v0, Lj75/f;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    invoke-static {}, Lz75/a;->b()Lz75/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    monitor-enter v0

    .line 393232
    :try_start_0
    const-class v1, Lz75/a;

    .line 393233
    .line 393234
    const-string v2, "3"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    monitor-exit v0

    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lz75/a;->c()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    const/4 v2, 0x0

    .line 393249
    if-eqz v1, :cond_2

    .line 393250
    .line 393251
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    const-string v3, "LiveRTMManager"

    .line 393256
    .line 393257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v5, "tryAsyncInstallRtmLib isLoaded mIsRTMLibLoaded: "

    .line 393263
    .line 393264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    iget-boolean v5, v0, Lz75/a;->a:Z

    .line 393268
    .line 393269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v4

    .line 393276
    new-array v2, v2, [Ljava/lang/Object;

    .line 393277
    .line 393278
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393279
    .line 393280
    .line 393281
    monitor-exit v0

    .line 393282
    goto :goto_0

    .line 393283
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v1

    .line 393287
    const-string v3, "LiveRTMLoadConfig"

    .line 393288
    .line 393289
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v3

    .line 393297
    const-string v4, "LiveRTMManager"

    .line 393298
    .line 393299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393302
    .line 393303
    .line 393304
    const-string v6, "tryAsyncInstallRtmLib loadRtmSoSwitch:"

    .line 393305
    .line 393306
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393307
    .line 393308
    .line 393309
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393310
    .line 393311
    .line 393312
    const-string v6, ", mIsRTMLibLoaded:"

    .line 393313
    .line 393314
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393315
    .line 393316
    .line 393317
    iget-boolean v6, v0, Lz75/a;->a:Z

    .line 393318
    .line 393319
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393320
    .line 393321
    .line 393322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393323
    .line 393324
    .line 393325
    move-result-object v5

    .line 393326
    new-array v6, v2, [Ljava/lang/Object;

    .line 393327
    .line 393328
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393329
    .line 393330
    .line 393331
    if-nez v1, :cond_3

    .line 393332
    .line 393333
    monitor-exit v0

    .line 393334
    goto :goto_0

    .line 393335
    :cond_3
    :try_start_3
    invoke-virtual {v0, v2}, Lz75/a;->a(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393336
    .line 393337
    .line 393338
    monitor-exit v0

    .line 393339
    :goto_0
    return-void

    .line 393340
    :catchall_0
    move-exception v1

    .line 393341
    monitor-exit v0

    .line 393342
    throw v1
.end method
