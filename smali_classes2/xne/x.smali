.class public final Lxne/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxne/x;

.field public static b:Lxne/y;

.field public static c:Lxne/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxne/x;

    invoke-direct {v0}, Lxne/x;-><init>()V

    sput-object v0, Lxne/x;->a:Lxne/x;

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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lxne/x;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lxne/x;->c()Lxne/y;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-boolean v0, v0, Lxne/y;->enableMonitor:Z

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    const-string v0, "scene_nasa_slide_idle"

    .line 786461
    .line 786462
    invoke-static {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->containsScene(Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    const/4 v0, 0x1

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    :goto_0
    return v0
.end method

.method public static final b()Lxne/a;
    .locals 10

    .line 1376256
    const-class v0, Lxne/x;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "4"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Lxne/a;

    .line 1376270
    .line 1376271
    return-object v0

    .line 1376272
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    const-string v1, "featureNewFpsConfig"

    .line 1376277
    .line 1376278
    const-string v2, ""

    .line 1376279
    .line 1376280
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v1

    .line 1376288
    if-nez v1, :cond_1

    .line 1376289
    .line 1376290
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376291
    .line 1376292
    const-class v2, Lxne/a;

    .line 1376293
    .line 1376294
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    check-cast v0, Lxne/a;

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    new-instance v0, Lxne/a;

    .line 1376302
    .line 1376303
    const/4 v2, 0x0

    .line 1376304
    const/4 v3, 0x0

    .line 1376305
    const-wide/16 v4, 0x0

    .line 1376306
    .line 1376307
    const-wide/16 v6, 0x0

    .line 1376308
    .line 1376309
    const/16 v8, 0xf

    .line 1376310
    .line 1376311
    const/4 v9, 0x0

    .line 1376312
    move-object v1, v0

    .line 1376313
    invoke-direct/range {v1 .. v9}, Lxne/a;-><init>(ZZJJILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :catch_0
    new-instance v0, Lxne/a;

    .line 1376318
    .line 1376319
    const/4 v2, 0x0

    .line 1376320
    const/4 v3, 0x0

    .line 1376321
    const-wide/16 v4, 0x0

    .line 1376322
    .line 1376323
    const-wide/16 v6, 0x0

    .line 1376324
    .line 1376325
    const/16 v8, 0xf

    .line 1376326
    .line 1376327
    const/4 v9, 0x0

    .line 1376328
    move-object v1, v0

    .line 1376329
    invoke-direct/range {v1 .. v9}, Lxne/a;-><init>(ZZJJILrfk/u;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :goto_0
    sput-object v0, Lxne/x;->c:Lxne/a;

    .line 1376333
    .line 1376334
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376341
    .line 1376342
    .line 1376343
    const-string v2, "conf:"

    .line 1376344
    .line 1376345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    sget-object v2, Lxne/x;->c:Lxne/a;

    .line 1376349
    .line 1376350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v1

    .line 1376357
    const/4 v2, 0x0

    .line 1376358
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376359
    .line 1376360
    const-string v3, "NasaCycleFpsExp"

    .line 1376361
    .line 1376362
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376363
    .line 1376364
    .line 1376365
    sget-object v0, Lxne/x;->c:Lxne/a;

    .line 1376366
    .line 1376367
    if-nez v0, :cond_2

    .line 1376368
    .line 1376369
    new-instance v0, Lxne/a;

    .line 1376370
    .line 1376371
    const/4 v2, 0x0

    .line 1376372
    const/4 v3, 0x0

    .line 1376373
    const-wide/16 v4, 0x0

    .line 1376374
    .line 1376375
    const-wide/16 v6, 0x0

    .line 1376376
    .line 1376377
    const/16 v8, 0xf

    .line 1376378
    .line 1376379
    const/4 v9, 0x0

    .line 1376380
    move-object v1, v0

    .line 1376381
    invoke-direct/range {v1 .. v9}, Lxne/a;-><init>(ZZJJILrfk/u;)V

    .line 1376382
    .line 1376383
    .line 1376384
    :cond_2
    return-object v0
.end method

.method public static final c()Lxne/y;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lxne/x;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "3"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Lxne/y;

    .line 1376270
    .line 1376271
    return-object v0

    .line 1376272
    :cond_0
    sget-object v0, Lxne/x;->b:Lxne/y;

    .line 1376273
    .line 1376274
    if-nez v0, :cond_2

    .line 1376275
    .line 1376276
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    const-string v1, "slide_idle_fps_monitor"

    .line 1376281
    .line 1376282
    const-string v2, ""

    .line 1376283
    .line 1376284
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v1

    .line 1376292
    if-nez v1, :cond_1

    .line 1376293
    .line 1376294
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376295
    .line 1376296
    const-class v2, Lxne/y;

    .line 1376297
    .line 1376298
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    check-cast v0, Lxne/y;

    .line 1376303
    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_1
    new-instance v0, Lxne/y;

    .line 1376306
    .line 1376307
    const/4 v2, 0x0

    .line 1376308
    const/4 v3, 0x0

    .line 1376309
    const/4 v4, 0x0

    .line 1376310
    const/4 v5, 0x7

    .line 1376311
    const/4 v6, 0x0

    .line 1376312
    move-object v1, v0

    .line 1376313
    invoke-direct/range {v1 .. v6}, Lxne/y;-><init>(ZIIILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :catch_0
    new-instance v0, Lxne/y;

    .line 1376318
    .line 1376319
    const/4 v2, 0x0

    .line 1376320
    const/4 v3, 0x0

    .line 1376321
    const/4 v4, 0x0

    .line 1376322
    const/4 v5, 0x7

    .line 1376323
    const/4 v6, 0x0

    .line 1376324
    move-object v1, v0

    .line 1376325
    invoke-direct/range {v1 .. v6}, Lxne/y;-><init>(ZIIILrfk/u;)V

    .line 1376326
    .line 1376327
    .line 1376328
    :goto_0
    sput-object v0, Lxne/x;->b:Lxne/y;

    .line 1376329
    .line 1376330
    :cond_2
    sget-object v0, Lxne/x;->b:Lxne/y;

    .line 1376331
    .line 1376332
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376333
    .line 1376334
    .line 1376335
    return-object v0
.end method
