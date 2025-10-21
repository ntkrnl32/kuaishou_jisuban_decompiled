.class public final Li69/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li69/a;

.field public static final b:Leek/y;

.field public static final c:Landroid/content/SharedPreferences;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Li69/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Li69/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li69/a;->a:Li69/a;

    .line 65542
    .line 65543
    const-string v0, "UrtConfig"

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "from(\n    Async.newSingl\u2026eadExecutor(\"UrtConfig\"))"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Li69/a;->b:Leek/y;

    .line 65559
    .line 65560
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "log_store_default"

    .line 65565
    .line 65566
    const/4 v2, 0x4

    .line 65567
    invoke-static {v0, v1, v2}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sput-object v0, Li69/a;->c:Landroid/content/SharedPreferences;

    .line 65572
    .line 65573
    const-string v0, ""

    .line 65574
    .line 65575
    sput-object v0, Li69/a;->d:Ljava/lang/String;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Li69/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Li69/a;->a:Li69/a;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Li69/a;->a()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    sget-object v2, Li69/a;->c:Landroid/content/SharedPreferences;

    .line 524307
    .line 524308
    const-string v3, "urt_request_date"

    .line 524309
    .line 524310
    const-string v4, ""

    .line 524311
    .line 524312
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    sput-object v2, Li69/a;->d:Ljava/lang/String;

    .line 524317
    .line 524318
    new-instance v2, Ljava/sql/Date;

    .line 524319
    .line 524320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524321
    .line 524322
    .line 524323
    move-result-wide v3

    .line 524324
    invoke-direct {v2, v3, v4}, Ljava/sql/Date;-><init>(J)V

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v2}, Ljava/sql/Date;->toString()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v2

    .line 524331
    const-string v3, "Date(System.currentTimeMillis()).toString()"

    .line 524332
    .line 524333
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v3

    .line 524340
    const-string v4, "enableLoggerConfigGrayAbility"

    .line 524341
    .line 524342
    const/4 v5, 0x0

    .line 524343
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v3

    .line 524347
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v4

    .line 524351
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524354
    .line 524355
    .line 524356
    const-string v7, "kswitch enableLoggerConfigGrayAbility = "

    .line 524357
    .line 524358
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v6

    .line 524368
    new-array v5, v5, [Ljava/lang/Object;

    .line 524369
    .line 524370
    const-string v7, "UrtConfigManager"

    .line 524371
    .line 524372
    invoke-virtual {v4, v7, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524373
    .line 524374
    .line 524375
    sget-object v4, Li69/a;->d:Ljava/lang/String;

    .line 524376
    .line 524377
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v4

    .line 524381
    if-eqz v4, :cond_1

    .line 524382
    .line 524383
    if-nez v3, :cond_1

    .line 524384
    .line 524385
    return-void

    .line 524386
    :cond_1
    const v3, -0x78458c0f

    .line 524387
    .line 524388
    .line 524389
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v3

    .line 524393
    check-cast v3, Lf69/f;

    .line 524394
    .line 524395
    invoke-interface {v3, v0, v1}, Lf69/f;->a(J)Lio/reactivex/Observable;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v0

    .line 524399
    sget-object v1, Li69/a;->b:Leek/y;

    .line 524400
    .line 524401
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524406
    .line 524407
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0

    .line 524411
    new-instance v1, Li69/a$a;

    .line 524412
    .line 524413
    invoke-direct {v1, v2}, Li69/a$a;-><init>(Ljava/lang/String;)V

    .line 524414
    .line 524415
    .line 524416
    sget-object v2, Li69/a$b;->b:Li69/a$b;

    .line 524417
    .line 524418
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524419
    .line 524420
    .line 524421
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 65536
    const-class v0, Li69/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Li69/a;->c:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-wide/16 v1, 0x1

    .line 65558
    .line 65559
    const-string v3, "urt_config_version"

    .line 65560
    .line 65561
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    return-wide v0
.end method
