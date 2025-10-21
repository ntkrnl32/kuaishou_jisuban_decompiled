.class public Lxk7/b;
.super Lvk7/k;
.source "kSourceFile"


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lxk7/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lxk7/a;)V
    .locals 0

    .line 50855936
    iput-object p2, p0, Lxk7/b;->u:Ljava/lang/String;

    .line 50855937
    .line 50855938
    iput-object p3, p0, Lxk7/b;->v:Lxk7/a;

    .line 50855939
    .line 50855940
    invoke-direct {p0, p1}, Lvk7/k;-><init>(Ljava/util/List;)V

    .line 50855941
    .line 50855942
    .line 50855943
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lxk7/b;->v:Lxk7/a;

    .line 1
    .line 2
    iget-object v0, v0, Lxk7/a;->namespace:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public gi(Lvk7/o;)V
    .locals 3
    .param p1    # Lvk7/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lxk7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lxk7/b;->u:Ljava/lang/String;

    .line 16908302
    .line 16908303
    const/16 v2, 0x28

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iget-object v1, p0, Lxk7/b;->u:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908318
    const-string v1, "BridgeCenter-Register"

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v2, "plugin is installed: "

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v2, p0, Lxk7/b;->u:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object v0, p0, Lxk7/b;->v:Lxk7/a;

    .line 16908345
    .line 16908346
    iget-object v1, p0, Lxk7/b;->u:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-static {p1, v0, v1}, Lxk7/c;->b(Lvk7/o;Lxk7/a;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void

    .line 16908352
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v2, "start install plugin : "

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    iget-object v2, p0, Lxk7/b;->u:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v0

    .line 16908378
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    iget-object v1, p0, Lxk7/b;->u:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    new-instance v1, Lxk7/b$a;

    .line 16908389
    .line 16908390
    invoke-direct {v1, p0, p1}, Lxk7/b$a;-><init>(Lxk7/b;Lvk7/o;)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908394
    .line 16908395
    .line 16908396
    goto :goto_0

    .line 16908397
    :catchall_0
    move-exception v0

    .line 16908398
    invoke-interface {p1}, Lvk7/o;->a()V

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908402
    .line 16908403
    .line 16908404
    :goto_0
    return-void
.end method
