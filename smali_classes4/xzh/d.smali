.class public final synthetic Lxzh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzh/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lxzh/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655361
    .line 655362
    const-class v1, La0i/i;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "14"

    .line 655366
    .line 655367
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v2, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    goto :goto_0

    .line 655382
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    const-string v2, "search_feature"

    .line 655391
    .line 655392
    invoke-interface {v1, v2}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    invoke-static {v0}, La0i/i;->j(Z)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method
