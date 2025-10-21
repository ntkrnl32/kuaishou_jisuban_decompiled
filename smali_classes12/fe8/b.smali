.class public final synthetic Lfe8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe8/b;->b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 524288
    iget-object v0, p0, Lfe8/b;->b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524289
    .line 524290
    sget-object v1, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->f:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$a;

    .line 524291
    .line 524292
    const-class v1, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524293
    .line 524294
    const/4 v2, 0x0

    .line 524295
    const-string v3, "17"

    .line 524296
    .line 524297
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v1

    .line 524301
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v1, v2, :cond_0

    .line 524304
    .line 524305
    check-cast v1, Ltek/q1;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const-string v1, "this$0"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const v1, -0x67fc8a8c

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    check-cast v1, Lce8/f;

    .line 524321
    .line 524322
    iget-object v2, v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 524323
    .line 524324
    invoke-interface {v1, v2}, Lce8/f;->Rg0(Ljava/util/Set;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->i()V

    .line 524328
    .line 524329
    .line 524330
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524331
    .line 524332
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524333
    .line 524334
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    :goto_0
    return-object v1
.end method
