.class public final synthetic Lvq0/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvq0/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0/w;

    invoke-direct {v0}, Lvq0/w;-><init>()V

    sput-object v0, Lvq0/w;->b:Lvq0/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    sget-object v0, Lvq0/y;->a:Lvq0/y;

    .line 393217
    .line 393218
    const-class v0, Lvq0/y;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "20"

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
    check-cast v1, Lr88/b;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    invoke-static {v1}, Lqjf/a0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v3

    .line 393246
    if-nez v3, :cond_3

    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 393249
    .line 393250
    .line 393251
    move-result v3

    .line 393252
    const/4 v4, 0x5

    .line 393253
    if-lt v3, v4, :cond_3

    .line 393254
    .line 393255
    invoke-static {v1}, Lqjf/a0;->c(Ljava/lang/String;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v3

    .line 393259
    if-eqz v3, :cond_1

    .line 393260
    .line 393261
    new-instance v1, Lr88/b;

    .line 393262
    .line 393263
    const-string v3, "CMCC"

    .line 393264
    .line 393265
    invoke-direct {v1, v3}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    goto :goto_0

    .line 393272
    :cond_1
    invoke-static {v1}, Lqjf/a0;->f(Ljava/lang/String;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v3

    .line 393276
    if-eqz v3, :cond_2

    .line 393277
    .line 393278
    new-instance v1, Lr88/b;

    .line 393279
    .line 393280
    const-string v3, "CUCC"

    .line 393281
    .line 393282
    invoke-direct {v1, v3}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_2
    invoke-static {v1}, Lqjf/a0;->e(Ljava/lang/String;)Z

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    if-eqz v1, :cond_3

    .line 393294
    .line 393295
    new-instance v1, Lr88/b;

    .line 393296
    .line 393297
    const-string v3, "CTCC"

    .line 393298
    .line 393299
    invoke-direct {v1, v3}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393303
    .line 393304
    .line 393305
    goto :goto_0

    .line 393306
    :cond_3
    new-instance v1, Lr88/b;

    .line 393307
    .line 393308
    const-string v3, "unknown"

    .line 393309
    .line 393310
    invoke-direct {v1, v3}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 393311
    .line 393312
    .line 393313
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393314
    .line 393315
    .line 393316
    :goto_0
    return-object v1
.end method
