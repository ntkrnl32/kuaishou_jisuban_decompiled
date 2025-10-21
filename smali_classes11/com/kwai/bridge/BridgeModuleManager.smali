.class public final Lcom/kwai/bridge/BridgeModuleManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/BridgeModuleManager$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/bridge/BridgeModuleManager$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/bridge/BridgeModuleManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/bridge/BridgeModuleManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/bridge/BridgeModuleManager;->c:Lcom/kwai/bridge/BridgeModuleManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/bridge/BridgeModuleManager;

    .line 4
    .line 5
    const-string v1, "10"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kwai/bridge/BridgeModuleManager$mBridgeModuleSpecMap$2;->INSTANCE:Lcom/kwai/bridge/BridgeModuleManager$mBridgeModuleSpecMap$2;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/kwai/bridge/BridgeModuleManager;->a:Ltek/u;

    .line 21
    .line 22
    sget-object v0, Lcom/kwai/bridge/BridgeModuleManager$mBridgeClassMap$2;->INSTANCE:Lcom/kwai/bridge/BridgeModuleManager$mBridgeClassMap$2;

    .line 23
    .line 24
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/kwai/bridge/BridgeModuleManager;->b:Ltek/u;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lvk7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvk7/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/BridgeModuleManager;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lvk7/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "clazz"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kwai/bridge/BridgeModuleManager;->b()Ljava/util/HashMap;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    check-cast p1, Lvk7/d;

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lvk7/d;->a()Lvk7/c;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    move-object p1, v0

    .line 16908327
    :goto_0
    instance-of v1, p1, Lvk7/c;

    .line 16908328
    .line 16908329
    if-nez v1, :cond_2

    .line 16908330
    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_2
    move-object v0, p1

    .line 16908333
    :goto_1
    return-object v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lvk7/c;",
            ">;",
            "Lvk7/d<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/bridge/BridgeModuleManager;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/BridgeModuleManager;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final c()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lvk7/d<",
            "*>;>;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/bridge/BridgeModuleManager;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/BridgeModuleManager;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final d(Lvk7/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvk7/c;",
            ">(",
            "Lvk7/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/BridgeModuleManager;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "bridgeModuleSpec"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "7"

    .line 16908305
    .line 16908306
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    if-nez v0, :cond_2

    .line 16908320
    .line 16908321
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    invoke-virtual {v0}, Lfl7/a;->b()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-nez v0, :cond_3

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_3
    invoke-virtual {p1}, Lvk7/d;->b()Ljava/lang/Class;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-virtual {p0, v0}, Lcom/kwai/bridge/BridgeModuleManager;->a(Ljava/lang/Class;)Lvk7/c;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    if-eqz v0, :cond_4

    .line 16908340
    .line 16908341
    sget-object v1, Lil7/b;->a:Lil7/b;

    .line 16908342
    .line 16908343
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 16908344
    .line 16908345
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    const-string v4, "duplication BridgeModule : old "

    .line 16908351
    .line 16908352
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v0, " new "

    .line 16908359
    .line 16908360
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {p1}, Lvk7/d;->a()Lvk7/c;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v0

    .line 16908374
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {v1, v2}, Lil7/b;->b(Ljava/lang/Exception;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_4
    :goto_0
    sget-object v0, Lll7/a;->b:Lll7/a;

    .line 16908381
    .line 16908382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908383
    .line 16908384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908385
    .line 16908386
    .line 16908387
    const-string v2, "do registerBridgeModule "

    .line 16908388
    .line 16908389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {p1}, Lvk7/d;->a()Lvk7/c;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v2

    .line 16908396
    invoke-interface {v2}, Lvk7/c;->getNameSpace()Ljava/lang/String;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v2

    .line 16908400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    const-string v2, " : "

    .line 16908404
    .line 16908405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-virtual {p1}, Lvk7/d;->a()Lvk7/c;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v2

    .line 16908412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v1

    .line 16908419
    const/4 v2, 0x0

    .line 16908420
    const-string v3, "BridgeCenter"

    .line 16908421
    .line 16908422
    invoke-virtual {v0, v3, v1, v2}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908423
    .line 16908424
    .line 16908425
    invoke-virtual {p0}, Lcom/kwai/bridge/BridgeModuleManager;->c()Ljava/util/HashMap;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v0

    .line 16908429
    invoke-virtual {p1}, Lvk7/d;->a()Lvk7/c;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v1

    .line 16908433
    invoke-interface {v1}, Lvk7/c;->getNameSpace()Ljava/lang/String;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v1

    .line 16908437
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v0

    .line 16908441
    invoke-static {v0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v0

    .line 16908445
    if-nez v0, :cond_5

    .line 16908446
    .line 16908447
    new-instance v0, Ljava/util/ArrayList;

    .line 16908448
    .line 16908449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908450
    .line 16908451
    .line 16908452
    invoke-virtual {p0}, Lcom/kwai/bridge/BridgeModuleManager;->c()Ljava/util/HashMap;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v1

    .line 16908456
    invoke-virtual {p1}, Lvk7/d;->a()Lvk7/c;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v2

    .line 16908460
    invoke-interface {v2}, Lvk7/c;->getNameSpace()Ljava/lang/String;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v2

    .line 16908464
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908468
    .line 16908469
    .line 16908470
    invoke-virtual {p0}, Lcom/kwai/bridge/BridgeModuleManager;->b()Ljava/util/HashMap;

    .line 16908471
    .line 16908472
    .line 16908473
    move-result-object v0

    .line 16908474
    invoke-virtual {p1}, Lvk7/d;->b()Ljava/lang/Class;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v1

    .line 16908478
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908479
    .line 16908480
    .line 16908481
    return-void
.end method
