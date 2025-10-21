.class public final Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->b(Lqfk/l;Lqfk/p;Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/locks/Lock;

.field public final synthetic c:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;Lqfk/l;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/locks/Lock;",
            "Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-TT;+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;->b:Ljava/util/concurrent/locks/Lock;

    iput-object p2, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;->c:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    iput-object p3, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;->d:Lqfk/l;

    iput-object p4, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;->e:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    return-object v1

    .line 524301
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-interface {v1}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const-string v2, "instance().pluginInstallManager.pluginConfigs"

    .line 524314
    .line 524315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    iget-object v2, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;->c:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 524319
    .line 524320
    new-instance v3, Ljava/util/ArrayList;

    .line 524321
    .line 524322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v4

    .line 524333
    const-string v5, "it.name"

    .line 524334
    .line 524335
    const/4 v6, 0x0

    .line 524336
    if-eqz v4, :cond_4

    .line 524337
    .line 524338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v4

    .line 524342
    move-object v7, v4

    .line 524343
    check-cast v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524344
    .line 524345
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->a()Lbb9/a;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v8

    .line 524349
    iget-object v8, v8, Lbb9/a;->whiteList:Ljava/util/List;

    .line 524350
    .line 524351
    iget-object v9, v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524352
    .line 524353
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524354
    .line 524355
    .line 524356
    const-class v5, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 524357
    .line 524358
    const-string v7, "9"

    .line 524359
    .line 524360
    invoke-static {v9, v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v5

    .line 524364
    if-eq v5, v0, :cond_2

    .line 524365
    .line 524366
    check-cast v5, Ljava/lang/String;

    .line 524367
    .line 524368
    goto :goto_1

    .line 524369
    :cond_2
    iget-object v5, v2, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->b:Ljava/lang/String;

    .line 524370
    .line 524371
    const/4 v7, 0x0

    .line 524372
    const/4 v10, 0x2

    .line 524373
    invoke-static {v9, v5, v7, v10, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v5

    .line 524377
    if-eqz v5, :cond_3

    .line 524378
    .line 524379
    iget-object v10, v2, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->b:Ljava/lang/String;

    .line 524380
    .line 524381
    const/4 v12, 0x0

    .line 524382
    const/4 v13, 0x4

    .line 524383
    const/4 v14, 0x0

    .line 524384
    const-string v11, ""

    .line 524385
    .line 524386
    invoke-static/range {v9 .. v14}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v9

    .line 524390
    :cond_3
    move-object v5, v9

    .line 524391
    :goto_1
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524392
    .line 524393
    .line 524394
    move-result v5

    .line 524395
    if-nez v5, :cond_1

    .line 524396
    .line 524397
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524398
    .line 524399
    .line 524400
    goto :goto_0

    .line 524401
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 524402
    .line 524403
    .line 524404
    move-result v0

    .line 524405
    if-eqz v0, :cond_5

    .line 524406
    .line 524407
    return-object v6

    .line 524408
    :cond_5
    iget-object v0, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;->b:Ljava/util/concurrent/locks/Lock;

    .line 524409
    .line 524410
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 524411
    .line 524412
    .line 524413
    new-instance v0, Ljava/util/ArrayList;

    .line 524414
    .line 524415
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524416
    .line 524417
    .line 524418
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v1

    .line 524422
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524423
    .line 524424
    .line 524425
    move-result v2

    .line 524426
    if-eqz v2, :cond_7

    .line 524427
    .line 524428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v2

    .line 524432
    move-object v3, v2

    .line 524433
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524434
    .line 524435
    sget-object v4, Lab9/a;->b:Lab9/a;

    .line 524436
    .line 524437
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 524438
    .line 524439
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524440
    .line 524441
    .line 524442
    invoke-virtual {v4, v3}, Lab9/a;->d(Ljava/lang/String;)Z

    .line 524443
    .line 524444
    .line 524445
    move-result v3

    .line 524446
    if-eqz v3, :cond_6

    .line 524447
    .line 524448
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524449
    .line 524450
    .line 524451
    goto :goto_2

    .line 524452
    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;->d:Lqfk/l;

    .line 524453
    .line 524454
    iget-object v2, p0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$c;->e:Lqfk/p;

    .line 524455
    .line 524456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v0

    .line 524460
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524461
    .line 524462
    .line 524463
    move-result v3

    .line 524464
    if-eqz v3, :cond_9

    .line 524465
    .line 524466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v3

    .line 524470
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 524471
    .line 524472
    const-string v4, "pluginConfig"

    .line 524473
    .line 524474
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524475
    .line 524476
    .line 524477
    invoke-interface {v1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v3

    .line 524481
    if-eqz v2, :cond_8

    .line 524482
    .line 524483
    invoke-interface {v2, v3, v6}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v3

    .line 524487
    move-object v6, v3

    .line 524488
    goto :goto_3

    .line 524489
    :cond_9
    return-object v6
.end method
