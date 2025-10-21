.class public final synthetic Lwn/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lwn/i;


# direct methods
.method public synthetic constructor <init>(Lwn/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn/h;->b:Lwn/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    iget-object v0, p0, Lwn/h;->b:Lwn/i;

    .line 393217
    .line 393218
    const-class v1, Lwn/i;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "7"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v2, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_1

    .line 393238
    :cond_0
    const-string v2, "this$0"

    .line 393239
    .line 393240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    invoke-static {}, Lune/a;->a()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    const/4 v4, 0x0

    .line 393248
    if-nez v2, :cond_1

    .line 393249
    .line 393250
    iget-object v2, v0, Lwn/i;->e:Lax7/l;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Lax7/l;->d()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v2

    .line 393256
    if-eqz v2, :cond_1

    .line 393257
    .line 393258
    const/4 v2, 0x1

    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/4 v2, 0x0

    .line 393261
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v5

    .line 393265
    new-instance v6, Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    const-string v7, "switch:"

    .line 393271
    .line 393272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-static {}, Lune/a;->a()Z

    .line 393276
    .line 393277
    .line 393278
    move-result v7

    .line 393279
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    const-string v7, ", isHomePage "

    .line 393283
    .line 393284
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    iget-object v0, v0, Lwn/i;->e:Lax7/l;

    .line 393288
    .line 393289
    invoke-virtual {v0}, Lax7/l;->d()Z

    .line 393290
    .line 393291
    .line 393292
    move-result v0

    .line 393293
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    new-array v4, v4, [Ljava/lang/Object;

    .line 393301
    .line 393302
    const-string v6, "SlideLayoutDiff"

    .line 393303
    .line 393304
    invoke-virtual {v5, v6, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393305
    .line 393306
    .line 393307
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393308
    .line 393309
    .line 393310
    move v0, v2

    .line 393311
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    return-object v0
.end method
