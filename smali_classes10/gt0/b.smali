.class public final synthetic Lgt0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lgt0/e;


# direct methods
.method public synthetic constructor <init>(Lgt0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt0/b;->b:Lgt0/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v0, p0, Lgt0/b;->b:Lgt0/e;

    .line 393217
    .line 393218
    const-class v1, Lgt0/e;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "14"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Ljava/lang/Integer;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v4, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v4, v0, Lgt0/e;->a:Ljava/lang/Integer;

    .line 393240
    .line 393241
    const/4 v5, 0x0

    .line 393242
    if-nez v4, :cond_2

    .line 393243
    .line 393244
    iget-object v4, v0, Lgt0/e;->start:Ljava/lang/String;

    .line 393245
    .line 393246
    if-eqz v4, :cond_1

    .line 393247
    .line 393248
    const/4 v6, 0x1

    .line 393249
    invoke-static {v4, v5, v6, v6, v2}, Lit0/a;->d(Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/Integer;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v4

    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    move-object v4, v2

    .line 393255
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 393256
    .line 393257
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 393258
    .line 393259
    .line 393260
    move-result v2

    .line 393261
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v6

    .line 393265
    new-instance v7, Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    const-string v8, "origin start: "

    .line 393271
    .line 393272
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    iget-object v8, v0, Lgt0/e;->start:Ljava/lang/String;

    .line 393276
    .line 393277
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    const-string v8, ", final start: "

    .line 393281
    .line 393282
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v0, v2}, Lgt0/e;->e(I)Ljava/lang/String;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    const-string v0, ", random: 0"

    .line 393293
    .line 393294
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    new-array v2, v5, [Ljava/lang/Object;

    .line 393302
    .line 393303
    const-string v5, "TimeRangeConfigLog"

    .line 393304
    .line 393305
    invoke-virtual {v6, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393306
    .line 393307
    .line 393308
    move-object v2, v4

    .line 393309
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393310
    .line 393311
    .line 393312
    move-object v4, v2

    .line 393313
    :goto_1
    return-object v4
.end method
