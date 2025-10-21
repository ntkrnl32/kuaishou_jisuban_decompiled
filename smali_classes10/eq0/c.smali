.class public final synthetic Leq0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leq0/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leq0/c;

    invoke-direct {v0}, Leq0/c;-><init>()V

    sput-object v0, Leq0/c;->b:Leq0/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 393216
    sget-object v0, Leq0/m;->a:Leq0/m;

    .line 393217
    .line 393218
    const-class v0, Leq0/m;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "19"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_2

    .line 393238
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-string v3, "initEveUseMainThread"

    .line 393243
    .line 393244
    const/4 v4, 0x1

    .line 393245
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_2

    .line 393250
    .line 393251
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    const-class v3, Lkgb/r0;

    .line 393256
    .line 393257
    new-instance v15, Lkgb/r0;

    .line 393258
    .line 393259
    const/4 v6, 0x0

    .line 393260
    const/4 v7, 0x0

    .line 393261
    const/4 v8, 0x0

    .line 393262
    const/4 v9, 0x0

    .line 393263
    const/4 v10, 0x0

    .line 393264
    const/4 v11, 0x0

    .line 393265
    const/4 v12, 0x0

    .line 393266
    const/16 v13, 0x7f

    .line 393267
    .line 393268
    const/4 v14, 0x0

    .line 393269
    move-object v5, v15

    .line 393270
    invoke-direct/range {v5 .. v14}, Lkgb/r0;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/VmOpt;Lcom/kwai/sdk/eve/TaskPipelineOpt;Lcom/kwai/sdk/eve/OperatorOptConfig;Lcom/kwai/sdk/eve/SchedulerOpt;Lcom/kwai/sdk/eve/ResourceOpt;Lcom/kwai/sdk/eve/BizOptConfig;ILrfk/u;)V

    .line 393271
    .line 393272
    .line 393273
    const-string v5, "evePerfOptConfigQ4"

    .line 393274
    .line 393275
    invoke-interface {v1, v5, v3, v15}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    check-cast v1, Lkgb/r0;

    .line 393280
    .line 393281
    invoke-virtual {v1}, Lkgb/r0;->d()Lcom/kwai/sdk/eve/SchedulerOpt;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    iget-boolean v1, v1, Lcom/kwai/sdk/eve/SchedulerOpt;->eveInitThreadOpt:Z

    .line 393286
    .line 393287
    if-eqz v1, :cond_1

    .line 393288
    .line 393289
    goto :goto_0

    .line 393290
    :cond_1
    const/4 v1, 0x0

    .line 393291
    goto :goto_1

    .line 393292
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 393293
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    move v0, v1

    .line 393297
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    return-object v0
.end method
