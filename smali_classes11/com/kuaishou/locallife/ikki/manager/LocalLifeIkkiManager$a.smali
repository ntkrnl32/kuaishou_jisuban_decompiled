.class public final Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Lkgb/j0;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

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
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 16908307
    .line 16908308
    const-string v2, ""

    .line 16908309
    .line 16908310
    if-ne v0, v1, :cond_1

    .line 16908311
    .line 16908312
    sget-object p1, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->b:Ljava/lang/String;

    .line 16908315
    .line 16908316
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    sget-object p1, Loo5/f;->a:Loo5/f;

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->b:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Loo5/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto/16 :goto_1

    .line 16908327
    .line 16908328
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    if-eqz p1, :cond_2

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    move-object p1, v0

    .line 16908341
    :goto_0
    sget-object v1, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 16908342
    .line 16908343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v4, "activate-result-"

    .line 16908349
    .line 16908350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    iget-object v4, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->c:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    const v4, 0xff1a

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    .line 16908364
    if-eqz p1, :cond_3

    .line 16908365
    .line 16908366
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0

    .line 16908377
    const/4 v3, 0x0

    .line 16908378
    invoke-virtual {v1, v0, v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 16908379
    .line 16908380
    .line 16908381
    if-eqz p1, :cond_4

    .line 16908382
    .line 16908383
    sget-object v0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908384
    .line 16908385
    iget-object v2, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->b:Ljava/lang/String;

    .line 16908386
    .line 16908387
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {v1}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->f()Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    invoke-virtual {v0}, Lcom/kuaishou/locallife/ikki/model/LocalLifeIkkiPreloadSwitchModel;->getUseDiskCache()Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    if-eqz v0, :cond_5

    .line 16908399
    .line 16908400
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v0

    .line 16908404
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object p1

    .line 16908408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908409
    .line 16908410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908411
    .line 16908412
    .line 16908413
    const-string v2, "\u8ba1\u7b97\u6210\u529f\uff0c\u66f4\u65b0\u5230\u672c\u5730"

    .line 16908414
    .line 16908415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908416
    .line 16908417
    .line 16908418
    iget-object v2, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->c:Ljava/lang/String;

    .line 16908419
    .line 16908420
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908421
    .line 16908422
    .line 16908423
    const/16 v2, 0x3a

    .line 16908424
    .line 16908425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908426
    .line 16908427
    .line 16908428
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v0

    .line 16908435
    invoke-virtual {v1, v0, v3}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 16908436
    .line 16908437
    .line 16908438
    sget-object v0, Loo5/f;->a:Loo5/f;

    .line 16908439
    .line 16908440
    iget-object v1, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->b:Ljava/lang/String;

    .line 16908441
    .line 16908442
    const-string v2, "toJson"

    .line 16908443
    .line 16908444
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v0, v1, p1}, Loo5/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908448
    .line 16908449
    .line 16908450
    goto :goto_1

    .line 16908451
    :cond_4
    sget-object p1, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908452
    .line 16908453
    iget-object v0, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->b:Ljava/lang/String;

    .line 16908454
    .line 16908455
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908456
    .line 16908457
    .line 16908458
    sget-object p1, Loo5/f;->a:Loo5/f;

    .line 16908459
    .line 16908460
    iget-object v0, p0, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager$a;->b:Ljava/lang/String;

    .line 16908461
    .line 16908462
    invoke-virtual {p1, v0, v2}, Loo5/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908463
    .line 16908464
    .line 16908465
    :cond_5
    :goto_1
    return-void
.end method
