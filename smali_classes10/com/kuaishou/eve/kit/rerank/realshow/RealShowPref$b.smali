.class public final Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/SharedPreferences;

.field public d:Lcom/google/common/collect/EvictingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/EvictingQueue<",
            "Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/content/SharedPreferences;)V
    .locals 1

    .line 50659328
    const-string v0, "prefKey"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "preferences"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput p1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->a:I

    .line 50659342
    .line 50659343
    iput-object p2, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b:Ljava/lang/String;

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->c:Landroid/content/SharedPreferences;

    .line 50659346
    .line 50659347
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50659348
    .line 50659349
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    iput-object p1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->e:Ljava/util/Map;

    .line 50659353
    .line 50659354
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->d:Lcom/google/common/collect/EvictingQueue;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393233
    .line 393234
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    sget-object v1, Lxfe/b;->a:Lxfe/b;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Lxfe/b;->a()Lxfe/b$a;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    iget-boolean v1, v1, Lxfe/b$a;->f:Z

    .line 393245
    .line 393246
    if-eqz v1, :cond_2

    .line 393247
    .line 393248
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b$a;

    .line 393249
    .line 393250
    invoke-direct {v1, p0, v0}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b$a;-><init>(Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393254
    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->c:Landroid/content/SharedPreferences;

    .line 393258
    .line 393259
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b:Ljava/lang/String;

    .line 393264
    .line 393265
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393270
    .line 393271
    .line 393272
    :goto_0
    return-void
.end method

.method public final b()Lcom/google/common/collect/EvictingQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/EvictingQueue<",
            "Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 393219
    .line 393220
    const-string v2, "7"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Lcom/google/common/collect/EvictingQueue;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->d:Lcom/google/common/collect/EvictingQueue;

    .line 393232
    .line 393233
    if-nez v2, :cond_4

    .line 393234
    .line 393235
    const-string v2, "8"

    .line 393236
    .line 393237
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    if-eq v1, v0, :cond_1

    .line 393242
    .line 393243
    check-cast v1, Ljava/util/List;

    .line 393244
    .line 393245
    goto :goto_1

    .line 393246
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->c:Landroid/content/SharedPreferences;

    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b:Ljava/lang/String;

    .line 393249
    .line 393250
    const/4 v2, 0x0

    .line 393251
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393258
    .line 393259
    new-instance v2, Lcom/kuaishou/eve/kit/rerank/realshow/a;

    .line 393260
    .line 393261
    invoke-direct {v2}, Lcom/kuaishou/eve/kit/rerank/realshow/a;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    check-cast v0, Ljava/util/List;

    .line 393273
    .line 393274
    if-nez v0, :cond_3

    .line 393275
    .line 393276
    new-instance v0, Ljava/util/ArrayList;

    .line 393277
    .line 393278
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 393283
    .line 393284
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393285
    .line 393286
    .line 393287
    goto :goto_0

    .line 393288
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393289
    .line 393290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393291
    .line 393292
    .line 393293
    :cond_3
    :goto_0
    move-object v1, v0

    .line 393294
    :goto_1
    iget v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->a:I

    .line 393295
    .line 393296
    invoke-static {v0}, Lcom/google/common/collect/EvictingQueue;->create(I)Lcom/google/common/collect/EvictingQueue;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v2

    .line 393300
    invoke-virtual {v2, v1}, Lcom/google/common/collect/EvictingQueue;->addAll(Ljava/util/Collection;)Z

    .line 393301
    .line 393302
    .line 393303
    iput-object v2, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->d:Lcom/google/common/collect/EvictingQueue;

    .line 393304
    .line 393305
    const-string v0, "loadItems().let {\n      \u2026\n        newItems\n      }"

    .line 393306
    .line 393307
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393308
    .line 393309
    .line 393310
    :cond_4
    return-object v2
.end method
