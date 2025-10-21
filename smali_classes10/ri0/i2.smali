.class public final Lri0/i2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lri0/i2;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Long;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static j:Ljava/lang/Boolean;

.field public static k:Ljava/lang/Boolean;

.field public static l:Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/Boolean;

.field public static o:Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lri0/i2;

    invoke-direct {v0}, Lri0/i2;-><init>()V

    sput-object v0, Lri0/i2;->a:Lri0/i2;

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

.method public static final b()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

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
    sget-object v0, Lri0/i2;->f:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    if-nez v0, :cond_2

    .line 393240
    .line 393241
    sget-object v0, Lri0/i2;->a:Lri0/i2;

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    const-string v3, "enableSplashHotLaunchEyemax"

    .line 393248
    .line 393249
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    sput-object v2, Lri0/i2;->f:Ljava/lang/Boolean;

    .line 393258
    .line 393259
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393260
    .line 393261
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    if-eqz v2, :cond_1

    .line 393266
    .line 393267
    invoke-static {v3}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    :cond_1
    sget-object v2, Lri0/i2;->f:Ljava/lang/Boolean;

    .line 393271
    .line 393272
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    invoke-virtual {v0, v3, v2}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    :cond_2
    sget-object v0, Lri0/i2;->f:Ljava/lang/Boolean;

    .line 393280
    .line 393281
    if-eqz v0, :cond_3

    .line 393282
    .line 393283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393284
    .line 393285
    .line 393286
    move-result v1

    .line 393287
    :cond_3
    return v1
.end method

.method public static final c()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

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
    sget-object v0, Lri0/i2;->i:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    sget-object v0, Lri0/i2;->a:Lri0/i2;

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    const-string v3, "enableFilterSensitiveFeed"

    .line 393248
    .line 393249
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    sput-object v2, Lri0/i2;->i:Ljava/lang/Boolean;

    .line 393258
    .line 393259
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    invoke-virtual {v0, v3, v2}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    sget-object v0, Lri0/i2;->i:Ljava/lang/Boolean;

    .line 393267
    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    :cond_2
    return v1
.end method

.method public static final d()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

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
    sget-object v0, Lri0/i2;->h:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    sget-object v0, Lri0/i2;->a:Lri0/i2;

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    const-string v3, "enableSplashTKStyles"

    .line 393248
    .line 393249
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    sput-object v2, Lri0/i2;->h:Ljava/lang/Boolean;

    .line 393258
    .line 393259
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    invoke-virtual {v0, v3, v2}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    sget-object v0, Lri0/i2;->h:Ljava/lang/Boolean;

    .line 393267
    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    :cond_2
    return v1
.end method

.method public static final e()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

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
    sget-object v0, Lri0/i2;->n:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    if-nez v0, :cond_1

    .line 393239
    .line 393240
    sget-object v0, Lri0/i2;->a:Lri0/i2;

    .line 393241
    .line 393242
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const-string v2, "disableSplashDiskCacheFramework"

    .line 393247
    .line 393248
    const/4 v3, 0x1

    .line 393249
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    xor-int/2addr v1, v3

    .line 393254
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    sput-object v1, Lri0/i2;->n:Ljava/lang/Boolean;

    .line 393259
    .line 393260
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    invoke-virtual {v0, v2, v1}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    :cond_1
    sget-object v0, Lri0/i2;->n:Ljava/lang/Boolean;

    .line 393268
    .line 393269
    if-eqz v0, :cond_2

    .line 393270
    .line 393271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    goto :goto_0

    .line 393276
    :cond_2
    const/4 v0, 0x0

    .line 393277
    :goto_0
    return v0
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "14"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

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
    invoke-static {}, Lsvi/v2;->b()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    const/4 v1, 0x1

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v2, "enableSplashEdge2Edge"

    .line 393248
    .line 393249
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const/4 v1, 0x0

    .line 393257
    :goto_0
    return v1
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lri0/i2;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "realtimeRequestAdxParam"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static final h()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lri0/i2;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "disableSplashRequestAppendDeviceInfo"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    xor-int/lit8 v0, v0, 0x1

    .line 262176
    .line 262177
    return v0
.end method

.method public static final i()Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "17"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Lri0/i2;->o:Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 393233
    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-class v1, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 393241
    .line 393242
    new-instance v2, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 393243
    .line 393244
    invoke-direct {v2}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    const-string v3, "adSplashLaunchNoePopConfig"

    .line 393248
    .line 393249
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 393254
    .line 393255
    sput-object v0, Lri0/i2;->o:Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 393256
    .line 393257
    :cond_1
    sget-object v0, Lri0/i2;->o:Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 393258
    .line 393259
    if-nez v0, :cond_2

    .line 393260
    .line 393261
    new-instance v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 393262
    .line 393263
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    return-object v0
.end method

.method public static final j()Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "16"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Lri0/i2;->l:Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393233
    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    sget-object v0, Lri0/i2;->a:Lri0/i2;

    .line 393237
    .line 393238
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-class v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393243
    .line 393244
    new-instance v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393245
    .line 393246
    invoke-direct {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const-string v4, "yoda_splash_h5_performance_opt"

    .line 393250
    .line 393251
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393256
    .line 393257
    sput-object v1, Lri0/i2;->l:Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393258
    .line 393259
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    const-string v2, "enableSplashAdConvertMonitor"

    .line 393264
    .line 393265
    invoke-virtual {v0, v2, v1}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_1
    sget-object v0, Lri0/i2;->l:Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393269
    .line 393270
    if-nez v0, :cond_2

    .line 393271
    .line 393272
    new-instance v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;

    .line 393273
    .line 393274
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin$YodaSplashOptConfig;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    :cond_2
    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "18"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Lri0/i2;->m:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v1, "^(?=.*search\\/vertical)(?=.*webUrl).+$"

    .line 393235
    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const-string v2, "yoda_splash_h5_performance_opt_Regex"

    .line 393243
    .line 393244
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    sput-object v0, Lri0/i2;->m:Ljava/lang/String;

    .line 393249
    .line 393250
    :cond_1
    sget-object v0, Lri0/i2;->m:Ljava/lang/String;

    .line 393251
    .line 393252
    if-nez v0, :cond_2

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_2
    move-object v1, v0

    .line 393256
    :goto_0
    return-object v1
.end method

.method public static final l()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "11"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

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
    sget-object v0, Lri0/i2;->j:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    sget-object v0, Lri0/i2;->a:Lri0/i2;

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    const-string v3, "adEnableSplashYtech"

    .line 393248
    .line 393249
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    sput-object v2, Lri0/i2;->j:Ljava/lang/Boolean;

    .line 393258
    .line 393259
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    invoke-virtual {v0, v3, v2}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    sget-object v0, Lri0/i2;->j:Ljava/lang/Boolean;

    .line 393267
    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    :cond_2
    return v1
.end method

.method public static final n()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lri0/i2;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "7"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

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
    sget-object v0, Lri0/i2;->b:Ljava/lang/Boolean;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    sget-object v0, Lri0/i2;->a:Lri0/i2;

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    const-string v3, "adSplashForbiddenByClipboard"

    .line 393248
    .line 393249
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    sput-object v2, Lri0/i2;->b:Ljava/lang/Boolean;

    .line 393258
    .line 393259
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    invoke-virtual {v0, v3, v2}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    sget-object v0, Lri0/i2;->b:Ljava/lang/Boolean;

    .line 393267
    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 393216
    const-class v0, Lri0/i2;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v0, Lri0/i2;->k:Ljava/lang/Boolean;

    .line 393236
    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const/4 v1, 0x1

    .line 393244
    const-string v2, "enableFixSplashMagicFaceLog"

    .line 393245
    .line 393246
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    sput-object v0, Lri0/i2;->k:Ljava/lang/Boolean;

    .line 393255
    .line 393256
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-virtual {p0, v2, v0}, Lri0/i2;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    :cond_1
    sget-object v0, Lri0/i2;->k:Ljava/lang/Boolean;

    .line 393264
    .line 393265
    if-eqz v0, :cond_2

    .line 393266
    .line 393267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    goto :goto_0

    .line 393272
    :cond_2
    const/4 v0, 0x0

    .line 393273
    :goto_0
    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lri0/i2;

    .line 34013185
    .line 34013186
    const-string v1, "19"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 34013196
    .line 34013197
    const/16 v1, 0x15

    .line 34013198
    .line 34013199
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-eqz v0, :cond_1

    .line 34013204
    .line 34013205
    return-void

    .line 34013206
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 34013207
    .line 34013208
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SPLASH_SWITCH_VALUE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34013209
    .line 34013210
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    const/4 v1, 0x0

    .line 34013215
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    new-instance v1, Lri0/i2$a;

    .line 34013220
    .line 34013221
    invoke-direct {v1, p1, p2}, Lri0/i2$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method
