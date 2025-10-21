.class public Lcom/kuaishou/gifshow/network/NetworkEveInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/network/NetworkEveInitModule;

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
    const-class v0, Lby0/y;

    .line 393228
    .line 393229
    const/4 v2, 0x0

    .line 393230
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    goto :goto_0

    .line 393237
    :cond_1
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393238
    .line 393239
    new-instance v3, Lby0/t;

    .line 393240
    .line 393241
    invoke-direct {v3}, Lby0/t;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    new-instance v4, Lby0/u;

    .line 393245
    .line 393246
    invoke-direct {v4}, Lby0/u;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    new-instance v5, Lby0/v;

    .line 393250
    .line 393251
    invoke-direct {v5}, Lby0/v;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    new-instance v6, Lby0/w;

    .line 393255
    .line 393256
    invoke-direct {v6}, Lby0/w;-><init>()V

    .line 393257
    .line 393258
    .line 393259
    const-string v2, "NQEInferenceModel"

    .line 393260
    .line 393261
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 393262
    .line 393263
    .line 393264
    new-instance v0, Lby0/x;

    .line 393265
    .line 393266
    invoke-direct {v0}, Lby0/x;-><init>()V

    .line 393267
    .line 393268
    .line 393269
    sput-object v0, Lcom/kuaishou/aegon/eve/NqePredictManager;->a:Ljx/a;

    .line 393270
    .line 393271
    const/4 v0, 0x1

    .line 393272
    sput-boolean v0, Lcom/kuaishou/aegon/eve/NqePredictManager;->b:Z

    .line 393273
    .line 393274
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method
