.class public final synthetic Ljb1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljb1/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljb1/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb1/e;->b:Ljb1/f;

    iput-object p2, p0, Ljb1/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Ljb1/e;->b:Ljb1/f;

    .line 393217
    .line 393218
    iget-object v1, p0, Ljb1/e;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    const-class v2, Ljb1/f;

    .line 393221
    .line 393222
    const-string v3, "12"

    .line 393223
    .line 393224
    const/4 v4, 0x0

    .line 393225
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v3

    .line 393229
    if-eqz v3, :cond_0

    .line 393230
    .line 393231
    goto :goto_2

    .line 393232
    :cond_0
    const-string v3, "this$0"

    .line 393233
    .line 393234
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    const-string v3, "$key"

    .line 393238
    .line 393239
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    monitor-enter v0

    .line 393243
    :try_start_0
    const-string v3, "10"

    .line 393244
    .line 393245
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393249
    if-eqz v3, :cond_1

    .line 393250
    .line 393251
    monitor-exit v0

    .line 393252
    goto :goto_1

    .line 393253
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljb1/f;->a()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v3, v0, Ljb1/f;->d:Ljava/util/Map;

    .line 393257
    .line 393258
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v3

    .line 393262
    check-cast v3, Ljb1/a;

    .line 393263
    .line 393264
    if-eqz v3, :cond_2

    .line 393265
    .line 393266
    sget-object v4, Ljb1/f;->f:Ljb1/f$a;

    .line 393267
    .line 393268
    invoke-virtual {v4}, Ljb1/f$a;->a()J

    .line 393269
    .line 393270
    .line 393271
    move-result-wide v4

    .line 393272
    iput-wide v4, v3, Ljb1/a;->d:J

    .line 393273
    .line 393274
    iget-object v4, v0, Ljb1/f;->c:Ljava/util/Set;

    .line 393275
    .line 393276
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v4

    .line 393280
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 393281
    .line 393282
    .line 393283
    move-result v5

    .line 393284
    if-eqz v5, :cond_2

    .line 393285
    .line 393286
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v5

    .line 393290
    check-cast v5, Ljb1/g;

    .line 393291
    .line 393292
    invoke-interface {v5, v3}, Ljb1/g;->a(Ljb1/a;)V

    .line 393293
    .line 393294
    .line 393295
    goto :goto_0

    .line 393296
    :cond_2
    iget-object v3, v0, Ljb1/f;->d:Ljava/util/Map;

    .line 393297
    .line 393298
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393299
    .line 393300
    .line 393301
    monitor-exit v0

    .line 393302
    :goto_1
    const-string v0, "12"

    .line 393303
    .line 393304
    invoke-static {v2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393305
    .line 393306
    .line 393307
    :goto_2
    return-void

    .line 393308
    :catchall_0
    move-exception v1

    .line 393309
    monitor-exit v0

    .line 393310
    throw v1
.end method
