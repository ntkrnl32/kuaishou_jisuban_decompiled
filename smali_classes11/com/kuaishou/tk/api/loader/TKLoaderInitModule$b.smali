.class public final Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;->a:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_1

    .line 16908301
    .line 16908302
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;->a:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 16908313
    .line 16908314
    monitor-enter v0

    .line 16908315
    const/4 v1, 0x2

    .line 16908316
    :try_start_0
    iput v1, v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;->b:I

    .line 16908317
    .line 16908318
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908319
    .line 16908320
    monitor-exit v0

    .line 16908321
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 16908326
    .line 16908327
    new-instance v3, Lcom/kuaishou/tk/api/loader/b;

    .line 16908328
    .line 16908329
    invoke-direct {v3, v2}, Lcom/kuaishou/tk/api/loader/b;-><init>(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v3, "Tachikoma"

    .line 16908336
    .line 16908337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    const-string v5, "Libraries are downloaded at "

    .line 16908343
    .line 16908344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p1

    .line 16908360
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    const-class p1, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 16908364
    .line 16908365
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result p1

    .line 16908369
    const/4 v3, 0x1

    .line 16908370
    const/4 v4, 0x0

    .line 16908371
    if-eqz p1, :cond_1

    .line 16908372
    .line 16908373
    const/4 p1, 0x6

    .line 16908374
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908375
    .line 16908376
    const/4 v5, 0x0

    .line 16908377
    aput-object v0, p1, v5

    .line 16908378
    .line 16908379
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908380
    .line 16908381
    aput-object v5, p1, v3

    .line 16908382
    .line 16908383
    aput-object v2, p1, v1

    .line 16908384
    .line 16908385
    const/4 v1, 0x3

    .line 16908386
    aput-object v4, p1, v1

    .line 16908387
    .line 16908388
    const/4 v1, 0x4

    .line 16908389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v5

    .line 16908393
    aput-object v5, p1, v1

    .line 16908394
    .line 16908395
    const/4 v1, 0x5

    .line 16908396
    aput-object v4, p1, v1

    .line 16908397
    .line 16908398
    const-class v1, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 16908399
    .line 16908400
    const-string v5, "5"

    .line 16908401
    .line 16908402
    invoke-static {p1, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908403
    .line 16908404
    .line 16908405
    move-result p1

    .line 16908406
    if-eqz p1, :cond_1

    .line 16908407
    .line 16908408
    goto :goto_0

    .line 16908409
    :cond_1
    invoke-virtual {v0, v3, v2, v4}, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;->i(ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 16908410
    .line 16908411
    .line 16908412
    :goto_0
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 16908413
    .line 16908414
    const-string v0, "tk_so_group"

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    goto :goto_1

    .line 16908420
    :catchall_0
    move-exception p1

    .line 16908421
    monitor-exit v0

    .line 16908422
    throw p1

    .line 16908423
    :cond_2
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;->a:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 16908300
    .line 16908301
    monitor-enter v0

    .line 16908302
    const/4 v1, 0x3

    .line 16908303
    :try_start_0
    iput v1, v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;->b:I

    .line 16908304
    .line 16908305
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908306
    .line 16908307
    monitor-exit v0

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    new-instance p1, Ljava/lang/Exception;

    .line 16908311
    .line 16908312
    const-string v0, "Failed to download js engine"

    .line 16908313
    .line 16908314
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    const-string v0, "Tachikoma"

    .line 16908318
    .line 16908319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v2, "Library downloads failed, "

    .line 16908325
    .line 16908326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v0, p0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;->a:Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;

    .line 16908340
    .line 16908341
    const/4 v1, 0x0

    .line 16908342
    const-string v2, ""

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1, v2, p1}, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule;->i(ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void

    .line 16908348
    :catchall_0
    move-exception p1

    .line 16908349
    monitor-exit v0

    .line 16908350
    throw p1
.end method

.method public onProgress(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/loader/TKLoaderInitModule$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    sget v0, Lhjd/b;->a:I

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "Libraries download progress: "

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const-string v0, "Tachikoma"

    .line 16908321
    .line 16908322
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
