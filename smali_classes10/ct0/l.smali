.class public final synthetic Lct0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lct0/l;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lct0/l;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    iget-object v1, p0, Lct0/l;->c:Ljava/lang/reflect/Type;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/feed/api/experiment/e;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "32"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v5

    .line 393229
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v5, v6, :cond_0

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v5, "$key"

    .line 393235
    .line 393236
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    const-string v5, "$typeOfT"

    .line 393240
    .line 393241
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    sget-object v5, Lct0/w;->a:Lct0/w;

    .line 393245
    .line 393246
    const/4 v5, 0x2

    .line 393247
    invoke-static {v0, v1, v3, v5, v3}, Lat0/c;->h(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v5

    .line 393251
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    const-string v6, "key: "

    .line 393261
    .line 393262
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    const-string v0, ", value: "

    .line 393269
    .line 393270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    const/4 v3, 0x0

    .line 393281
    new-array v3, v3, [Ljava/lang/Object;

    .line 393282
    .line 393283
    const-string v6, "ExperimentUtils"

    .line 393284
    .line 393285
    invoke-virtual {v1, v6, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393286
    .line 393287
    .line 393288
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    :goto_0
    return-object v5
.end method
