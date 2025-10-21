.class public final synthetic Lcom/kuaishou/live/core/basic/utils/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/core/basic/utils/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/utils/f;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/utils/f;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/utils/f;->b:Lcom/kuaishou/live/core/basic/utils/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    sget-object v0, Lul3/r;->a:Lul3/r;

    .line 393217
    .line 393218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v1, Lul3/r;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "17"

    .line 393224
    .line 393225
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v4

    .line 393229
    if-eq v4, v0, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_1

    .line 393238
    :cond_0
    sget-object v4, Ln62/a;->a:Ljava/util/List;

    .line 393239
    .line 393240
    const-class v4, Ln62/a;

    .line 393241
    .line 393242
    const-string v5, "302"

    .line 393243
    .line 393244
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    const/4 v4, 0x0

    .line 393249
    if-eq v2, v0, :cond_1

    .line 393250
    .line 393251
    check-cast v2, Ljava/lang/Boolean;

    .line 393252
    .line 393253
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const-string v0, "key_enable_live_stage_loader"

    .line 393259
    .line 393260
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    :goto_0
    if-eqz v0, :cond_2

    .line 393265
    .line 393266
    const/4 v0, 0x1

    .line 393267
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    goto :goto_1

    .line 393271
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    const-string v2, "SOURCE_LIVE"

    .line 393276
    .line 393277
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    const-string v2, "enableLoadShowLeanByScene"

    .line 393282
    .line 393283
    invoke-interface {v0, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393284
    .line 393285
    .line 393286
    move-result v0

    .line 393287
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393288
    .line 393289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393292
    .line 393293
    .line 393294
    const-string v5, "enableLoadShowLeanBySceneBySwitch"

    .line 393295
    .line 393296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v4

    .line 393306
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393307
    .line 393308
    .line 393309
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393310
    .line 393311
    .line 393312
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v0

    .line 393316
    return-object v0
.end method
