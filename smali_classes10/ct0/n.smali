.class public final synthetic Lct0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0/n;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lct0/n;->c:Z

    iput-object p3, p0, Lct0/n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v6, p0, Lct0/n;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    iget-boolean v7, p0, Lct0/n;->c:Z

    .line 393219
    .line 393220
    iget-object v8, p0, Lct0/n;->d:Ljava/lang/String;

    .line 393221
    .line 393222
    const-class v0, Lcom/kuaishou/feed/api/experiment/e;

    .line 393223
    .line 393224
    const/4 v2, 0x0

    .line 393225
    const-string v1, "28"

    .line 393226
    .line 393227
    move-object v3, v6

    .line 393228
    move v4, v7

    .line 393229
    move-object v5, v8

    .line 393230
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393235
    .line 393236
    if-eq v0, v1, :cond_0

    .line 393237
    .line 393238
    check-cast v0, Ljava/lang/String;

    .line 393239
    .line 393240
    goto :goto_1

    .line 393241
    :cond_0
    const-string v0, "$key"

    .line 393242
    .line 393243
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v0, "$default"

    .line 393247
    .line 393248
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    sget-object v0, Lct0/w;->a:Lct0/w;

    .line 393252
    .line 393253
    const/4 v0, 0x1

    .line 393254
    const/4 v1, 0x0

    .line 393255
    invoke-static {v6, v1, v7, v0, v1}, Lat0/c;->j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    if-nez v0, :cond_1

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    move-object v8, v0

    .line 393263
    :goto_0
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393270
    .line 393271
    .line 393272
    const-string v2, "key: "

    .line 393273
    .line 393274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    const-string v2, ", value: "

    .line 393281
    .line 393282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v1

    .line 393292
    const/4 v2, 0x0

    .line 393293
    new-array v2, v2, [Ljava/lang/Object;

    .line 393294
    .line 393295
    const-string v3, "ExperimentUtils"

    .line 393296
    .line 393297
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393298
    .line 393299
    .line 393300
    const-class v0, Lcom/kuaishou/feed/api/experiment/e;

    .line 393301
    .line 393302
    const-string v1, "28"

    .line 393303
    .line 393304
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393305
    .line 393306
    .line 393307
    move-object v0, v8

    .line 393308
    :goto_1
    return-object v0
.end method
