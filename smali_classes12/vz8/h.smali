.class public final synthetic Lvz8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/CacheManagerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/cache/CacheManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz8/h;->b:Lcom/kwai/framework/cache/CacheManagerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lvz8/h;->b:Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Lcom/kwai/framework/cache/CacheManagerImpl;

    .line 524294
    .line 524295
    const-string v2, "22"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v1

    .line 524301
    if-eqz v1, :cond_0

    .line 524302
    .line 524303
    goto :goto_1

    .line 524304
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/framework/cache/CacheManagerImpl;->b()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-nez v0, :cond_1

    .line 524309
    .line 524310
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->f:Ljava/util/List;

    .line 524311
    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-nez v0, :cond_1

    .line 524319
    .line 524320
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->f:Ljava/util/List;

    .line 524321
    .line 524322
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v1

    .line 524330
    if-eqz v1, :cond_1

    .line 524331
    .line 524332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    check-cast v1, Ljava/lang/String;

    .line 524337
    .line 524338
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v2

    .line 524342
    invoke-virtual {v2, v1}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    goto :goto_0

    .line 524346
    :cond_1
    :goto_1
    return-void
.end method
