.class public final synthetic Lkn8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lkn8/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkn8/a;

    invoke-direct {v0}, Lkn8/a;-><init>()V

    sput-object v0, Lkn8/a;->b:Lkn8/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 2359296
    sget-object v0, Lkn8/b;->a:Lkn8/b;

    .line 2359297
    .line 2359298
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v1, Lkn8/b;

    .line 2359301
    .line 2359302
    const/4 v2, 0x0

    .line 2359303
    const-string v3, "6"

    .line 2359304
    .line 2359305
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v2

    .line 2359309
    if-eq v2, v0, :cond_0

    .line 2359310
    .line 2359311
    check-cast v2, Ljava/lang/Boolean;

    .line 2359312
    .line 2359313
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v0

    .line 2359317
    goto :goto_2

    .line 2359318
    :cond_0
    sget-object v2, Lkn8/b;->a:Lkn8/b;

    .line 2359319
    .line 2359320
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    const-string v4, "1"

    .line 2359324
    .line 2359325
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v4

    .line 2359329
    const-string v5, "IMInitTaskLastDelayVersion"

    .line 2359330
    .line 2359331
    if-eq v4, v0, :cond_1

    .line 2359332
    .line 2359333
    check-cast v4, Ljava/lang/String;

    .line 2359334
    .line 2359335
    goto :goto_0

    .line 2359336
    :cond_1
    sget-object v0, Lkn8/b;->b:Landroid/content/SharedPreferences;

    .line 2359337
    .line 2359338
    const-string v4, ""

    .line 2359339
    .line 2359340
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v0

    .line 2359344
    if-nez v0, :cond_2

    .line 2359345
    .line 2359346
    goto :goto_0

    .line 2359347
    :cond_2
    move-object v4, v0

    .line 2359348
    :goto_0
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 2359349
    .line 2359350
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v0

    .line 2359354
    xor-int/lit8 v0, v0, 0x1

    .line 2359355
    .line 2359356
    if-eqz v0, :cond_4

    .line 2359357
    .line 2359358
    sget-object v6, Ljz8/a;->m:Ljava/lang/String;

    .line 2359359
    .line 2359360
    const-string v7, "VERSION"

    .line 2359361
    .line 2359362
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359363
    .line 2359364
    .line 2359365
    const-string v7, "2"

    .line 2359366
    .line 2359367
    invoke-static {v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359368
    .line 2359369
    .line 2359370
    move-result v2

    .line 2359371
    if-eqz v2, :cond_3

    .line 2359372
    .line 2359373
    goto :goto_1

    .line 2359374
    :cond_3
    sget-object v2, Lkn8/b;->b:Landroid/content/SharedPreferences;

    .line 2359375
    .line 2359376
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v2

    .line 2359380
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v2

    .line 2359384
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359385
    .line 2359386
    .line 2359387
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359388
    .line 2359389
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359390
    .line 2359391
    .line 2359392
    const-string v5, "IM-INIT TASK DELAY needDelay="

    .line 2359393
    .line 2359394
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    const-string v5, " oldVersion="

    .line 2359401
    .line 2359402
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    .line 2359405
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    const-string v4, " newVersion="

    .line 2359409
    .line 2359410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 2359414
    .line 2359415
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359416
    .line 2359417
    .line 2359418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v2

    .line 2359422
    invoke-static {v2}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359426
    .line 2359427
    .line 2359428
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v0

    .line 2359432
    return-object v0
.end method
