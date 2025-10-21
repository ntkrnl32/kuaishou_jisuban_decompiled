.class public final synthetic Lct0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0/m;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lct0/m;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lct0/m;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    iget-boolean v1, p0, Lct0/m;->c:Z

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/feed/api/experiment/e;

    .line 393221
    .line 393222
    const-string v3, "20"

    .line 393223
    .line 393224
    const/4 v4, 0x0

    .line 393225
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v4

    .line 393229
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v4, v5, :cond_0

    .line 393232
    .line 393233
    check-cast v4, Ljava/lang/Boolean;

    .line 393234
    .line 393235
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    goto :goto_0

    .line 393240
    :cond_0
    const-string v4, "$key"

    .line 393241
    .line 393242
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    sget-object v4, Lct0/w;->a:Lct0/w;

    .line 393246
    .line 393247
    invoke-static {v0, v1}, Lat0/c;->a(Ljava/lang/String;Z)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v4

    .line 393259
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    const-string v6, "key: "

    .line 393265
    .line 393266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    const-string v0, ", value: "

    .line 393273
    .line 393274
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    const/4 v5, 0x0

    .line 393285
    new-array v5, v5, [Ljava/lang/Object;

    .line 393286
    .line 393287
    const-string v6, "ExperimentUtils"

    .line 393288
    .line 393289
    invoke-virtual {v4, v6, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393290
    .line 393291
    .line 393292
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393293
    .line 393294
    .line 393295
    move-result v0

    .line 393296
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393297
    .line 393298
    .line 393299
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    return-object v0
.end method
