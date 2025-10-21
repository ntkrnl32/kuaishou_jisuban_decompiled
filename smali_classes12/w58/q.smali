.class public final Lw58/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw58/s;


# direct methods
.method public constructor <init>(Lw58/s;)V
    .locals 0

    iput-object p1, p0, Lw58/q;->b:Lw58/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2359296
    const-class v0, Lw58/s;

    .line 2359297
    .line 2359298
    const-class v1, Lw58/q;

    .line 2359299
    .line 2359300
    const-string v2, "1"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359310
    .line 2359311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359312
    .line 2359313
    .line 2359314
    const-string v3, "enableNewUserInfer "

    .line 2359315
    .line 2359316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359317
    .line 2359318
    .line 2359319
    sget-object v3, Lw58/s;->a:Lw58/s;

    .line 2359320
    .line 2359321
    invoke-virtual {v3}, Lw58/s;->b()Lx58/a;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v4

    .line 2359325
    invoke-virtual {v4}, Lx58/a;->a()Z

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v4

    .line 2359329
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359330
    .line 2359331
    .line 2359332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v1

    .line 2359336
    const-string v4, "NewUserInfoPredictor"

    .line 2359337
    .line 2359338
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v3}, Lw58/s;->b()Lx58/a;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v1

    .line 2359345
    invoke-virtual {v1}, Lx58/a;->a()Z

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v1

    .line 2359349
    if-nez v1, :cond_1

    .line 2359350
    .line 2359351
    return-void

    .line 2359352
    :cond_1
    sget-object v1, Luq0/a;->a:Luq0/a;

    .line 2359353
    .line 2359354
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v4

    .line 2359358
    const-string v5, "getAppContext()"

    .line 2359359
    .line 2359360
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359361
    .line 2359362
    .line 2359363
    invoke-virtual {v1, v4}, Luq0/a;->b(Landroid/content/Context;)Z

    .line 2359364
    .line 2359365
    .line 2359366
    move-result v1

    .line 2359367
    if-nez v1, :cond_2

    .line 2359368
    .line 2359369
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2359370
    .line 2359371
    sget-object v1, Lw58/p;->b:Lw58/p;

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2359374
    .line 2359375
    .line 2359376
    return-void

    .line 2359377
    :cond_2
    sget-boolean v1, Ljz8/d;->e:Z

    .line 2359378
    .line 2359379
    if-eqz v1, :cond_3

    .line 2359380
    .line 2359381
    sget-object v1, Lw58/s;->q:Landroid/content/SharedPreferences;

    .line 2359382
    .line 2359383
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v1

    .line 2359387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-wide v4

    .line 2359391
    const-string v6, "newUserInstallTime"

    .line 2359392
    .line 2359393
    invoke-interface {v1, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v1

    .line 2359397
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359398
    .line 2359399
    .line 2359400
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-wide v4

    .line 2359404
    sput-wide v4, Lw58/s;->g:J

    .line 2359405
    .line 2359406
    const/4 v1, 0x2

    .line 2359407
    const-string v4, "startActivate"

    .line 2359408
    .line 2359409
    const/4 v5, 0x0

    .line 2359410
    invoke-static {v3, v4, v5, v1, v5}, Lw58/s;->i(Lw58/s;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2359411
    .line 2359412
    .line 2359413
    iget-object v1, p0, Lw58/q;->b:Lw58/s;

    .line 2359414
    .line 2359415
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2359416
    .line 2359417
    .line 2359418
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359419
    .line 2359420
    .line 2359421
    const-string v1, "11"

    .line 2359422
    .line 2359423
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359424
    .line 2359425
    .line 2359426
    move-result v1

    .line 2359427
    if-eqz v1, :cond_4

    .line 2359428
    .line 2359429
    goto :goto_1

    .line 2359430
    :cond_4
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2359431
    .line 2359432
    const-string v1, "15"

    .line 2359433
    .line 2359434
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v1

    .line 2359438
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359439
    .line 2359440
    if-eq v1, v4, :cond_5

    .line 2359441
    .line 2359442
    check-cast v1, Lqfk/l;

    .line 2359443
    .line 2359444
    goto :goto_0

    .line 2359445
    :cond_5
    sget-object v1, Lw58/d;->b:Lw58/d;

    .line 2359446
    .line 2359447
    :goto_0
    move-object v8, v1

    .line 2359448
    sget-object v9, Lw58/c;->b:Lw58/c;

    .line 2359449
    .line 2359450
    sget-object v10, Lw58/b;->b:Lw58/b;

    .line 2359451
    .line 2359452
    sget-object v11, Lw58/m;->b:Lw58/m;

    .line 2359453
    .line 2359454
    const-string v7, "EveNewUserInfo"

    .line 2359455
    .line 2359456
    invoke-virtual/range {v6 .. v11}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 2359457
    .line 2359458
    .line 2359459
    :goto_1
    const-string v1, "16"

    .line 2359460
    .line 2359461
    invoke-static {v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359462
    .line 2359463
    .line 2359464
    move-result v1

    .line 2359465
    if-eqz v1, :cond_6

    .line 2359466
    .line 2359467
    goto :goto_2

    .line 2359468
    :cond_6
    const-class v1, Lpof/b;

    .line 2359469
    .line 2359470
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359471
    .line 2359472
    .line 2359473
    move-result v1

    .line 2359474
    if-eqz v1, :cond_7

    .line 2359475
    .line 2359476
    goto :goto_2

    .line 2359477
    :cond_7
    sget-object v1, Lpof/a;->b:Lpof/a;

    .line 2359478
    .line 2359479
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359480
    .line 2359481
    .line 2359482
    const-string v2, "17"

    .line 2359483
    .line 2359484
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v0

    .line 2359488
    if-eqz v0, :cond_8

    .line 2359489
    .line 2359490
    goto :goto_2

    .line 2359491
    :cond_8
    const-string v0, "callback"

    .line 2359492
    .line 2359493
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359494
    .line 2359495
    .line 2359496
    sget-object v0, Lw58/s;->d:Ljava/util/List;

    .line 2359497
    .line 2359498
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359499
    .line 2359500
    .line 2359501
    :goto_2
    const-string v0, "INIT"

    .line 2359502
    .line 2359503
    invoke-virtual {v3, v0}, Lw58/s;->g(Ljava/lang/String;)V

    .line 2359504
    .line 2359505
    .line 2359506
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 2359507
    .line 2359508
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->c()Lio/reactivex/Observable;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v0

    .line 2359512
    invoke-virtual {v3}, Lw58/s;->d()Leek/y;

    .line 2359513
    .line 2359514
    .line 2359515
    move-result-object v1

    .line 2359516
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359517
    .line 2359518
    .line 2359519
    move-result-object v0

    .line 2359520
    sget-object v1, Lw58/q$a;->b:Lw58/q$a;

    .line 2359521
    .line 2359522
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359523
    .line 2359524
    .line 2359525
    return-void
.end method
