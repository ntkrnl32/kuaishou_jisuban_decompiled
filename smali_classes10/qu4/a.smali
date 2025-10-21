.class public final Lqu4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqu4/a;

.field public static final b:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lqu4/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lqu4/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lqu4/a;->a:Lqu4/a;

    .line 262150
    .line 262151
    sget-object v0, Lqu4/a$a;->b:Lqu4/a$a;

    .line 262152
    .line 262153
    sput-object v0, Lqu4/a;->b:Laz/c;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lqu4/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "3"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

    .line 393237
    .line 393238
    invoke-static {v0}, Li45/a;->c(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    sget-object v2, Lqu4/a;->a:Lqu4/a;

    .line 393243
    .line 393244
    invoke-virtual {v2}, Lqu4/a;->e()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v2

    .line 393248
    sget-object v3, Lqu4/a;->b:Laz/c;

    .line 393249
    .line 393250
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v5, "configFromApi: "

    .line 393256
    .line 393257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    if-eqz v0, :cond_1

    .line 393261
    .line 393262
    iget-boolean v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;->enableBannerReinforce:Z

    .line 393263
    .line 393264
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v1, ", configFromKSwitch: "

    .line 393272
    .line 393273
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    invoke-static {v3, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    const/4 v1, 0x0

    .line 393287
    if-nez v2, :cond_3

    .line 393288
    .line 393289
    if-eqz v0, :cond_2

    .line 393290
    .line 393291
    iget-boolean v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;->enableBannerReinforce:Z

    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
    :cond_2
    const/4 v0, 0x0

    .line 393295
    :goto_0
    if-eqz v0, :cond_4

    .line 393296
    .line 393297
    :cond_3
    const/4 v1, 0x1

    .line 393298
    :cond_4
    return v1
.end method

.method public static final b()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lqu4/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "4"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

    .line 393237
    .line 393238
    invoke-static {v0}, Li45/a;->c(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    sget-object v2, Lqu4/a;->b:Laz/c;

    .line 393243
    .line 393244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const-string v4, "configFromApi: "

    .line 393250
    .line 393251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    iget-boolean v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;->enableOtherMiniOpt:Z

    .line 393257
    .line 393258
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    if-eqz v0, :cond_2

    .line 393273
    .line 393274
    iget-boolean v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;->enableOtherMiniOpt:Z

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    const/4 v0, 0x0

    .line 393278
    :goto_0
    return v0
.end method

.method public static final c()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lqu4/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "5"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

    .line 393237
    .line 393238
    invoke-static {v0}, Li45/a;->c(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    sget-object v2, Lqu4/a;->b:Laz/c;

    .line 393243
    .line 393244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const-string v4, "configFromApi: "

    .line 393250
    .line 393251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    iget-boolean v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;->enablePreparePageFrameworkAdjust:Z

    .line 393257
    .line 393258
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    if-eqz v0, :cond_2

    .line 393273
    .line 393274
    iget-boolean v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;->enablePreparePageFrameworkAdjust:Z

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    const/4 v0, 0x0

    .line 393278
    :goto_0
    return v0
.end method

.method public static final d()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lqu4/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v2, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

    .line 393237
    .line 393238
    invoke-static {v0}, Li45/a;->c(Ljava/lang/reflect/Type;)Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    sget-object v2, Lqu4/a;->a:Lqu4/a;

    .line 393243
    .line 393244
    invoke-virtual {v2}, Lqu4/a;->e()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v2

    .line 393248
    sget-object v3, Lqu4/a;->b:Laz/c;

    .line 393249
    .line 393250
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v5, "configFromApi: "

    .line 393256
    .line 393257
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    if-eqz v0, :cond_1

    .line 393261
    .line 393262
    iget-boolean v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;->enablePreparePageSimple:Z

    .line 393263
    .line 393264
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v1, ", configFromKSwitch: "

    .line 393272
    .line 393273
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    invoke-static {v3, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    const/4 v1, 0x0

    .line 393287
    if-nez v2, :cond_3

    .line 393288
    .line 393289
    if-eqz v0, :cond_2

    .line 393290
    .line 393291
    iget-boolean v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$PrepareLiveConfig;->enablePreparePageSimple:Z

    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
    :cond_2
    const/4 v0, 0x0

    .line 393295
    :goto_0
    if-eqz v0, :cond_4

    .line 393296
    .line 393297
    :cond_3
    const/4 v1, 0x1

    .line 393298
    :cond_4
    return v1
.end method


# virtual methods
.method public final e()Z
    .locals 2

    .line 262144
    const-class v0, Lqu4/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 262164
    const-string v1, "enableLiveEntryPageV2"

    .line 262165
    .line 262166
    invoke-static {v1, v0}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method
