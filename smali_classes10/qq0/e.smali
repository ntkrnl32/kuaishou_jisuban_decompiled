.class public final synthetic Lqq0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lqq0/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq0/e;

    invoke-direct {v0}, Lqq0/e;-><init>()V

    sput-object v0, Lqq0/e;->b:Lqq0/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 393216
    sget-object v0, Lqq0/q;->a:Lqq0/q;

    .line 393217
    .line 393218
    const-class v0, Lqq0/q;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "46"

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
    check-cast v1, Lsq0/c;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const/4 v3, 0x1

    .line 393239
    const-string v4, "enableTouchEventPositionInfo"

    .line 393240
    .line 393241
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    const-string v3, "touch"

    .line 393246
    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    new-instance v1, Lsq0/d;

    .line 393250
    .line 393251
    sget-object v4, Lqq0/q;->a:Lqq0/q;

    .line 393252
    .line 393253
    invoke-virtual {v4}, Lqq0/q;->e()Lrq0/b;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v5

    .line 393257
    invoke-virtual {v5, v3}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v5

    .line 393261
    invoke-virtual {v5}, Lrq0/a;->e()J

    .line 393262
    .line 393263
    .line 393264
    move-result-wide v5

    .line 393265
    invoke-virtual {v4}, Lqq0/q;->e()Lrq0/b;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v7

    .line 393269
    invoke-virtual {v7, v3}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v7

    .line 393273
    invoke-virtual {v7}, Lrq0/a;->d()I

    .line 393274
    .line 393275
    .line 393276
    move-result v7

    .line 393277
    invoke-virtual {v4}, Lqq0/q;->e()Lrq0/b;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v8

    .line 393281
    invoke-virtual {v8, v3}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v8

    .line 393285
    invoke-virtual {v8}, Lrq0/a;->b()I

    .line 393286
    .line 393287
    .line 393288
    move-result v8

    .line 393289
    invoke-virtual {v4}, Lqq0/q;->e()Lrq0/b;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v4

    .line 393293
    invoke-virtual {v4, v3}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v3

    .line 393297
    invoke-virtual {v3}, Lrq0/a;->f()D

    .line 393298
    .line 393299
    .line 393300
    move-result-wide v9

    .line 393301
    move-object v4, v1

    .line 393302
    invoke-direct/range {v4 .. v10}, Lsq0/d;-><init>(JIID)V

    .line 393303
    .line 393304
    .line 393305
    goto :goto_0

    .line 393306
    :cond_1
    sget-object v1, Lqq0/q;->a:Lqq0/q;

    .line 393307
    .line 393308
    invoke-virtual {v1, v3}, Lqq0/q;->b(Ljava/lang/String;)Lsq0/c;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v1

    .line 393312
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393313
    .line 393314
    .line 393315
    :goto_1
    return-object v1
.end method
