.class public final synthetic Lcom/kwai/component/photo/detail/slide/util/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/util/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/util/n;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/util/n;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/util/n;->b:Lcom/kwai/component/photo/detail/slide/util/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 2359296
    sget-object v0, Lxx7/s;->a:Lxx7/s;

    .line 2359297
    .line 2359298
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v1, Lxx7/s;

    .line 2359301
    .line 2359302
    const/4 v2, 0x0

    .line 2359303
    const-string v3, "3"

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
    goto/16 :goto_5

    .line 2359318
    .line 2359319
    :cond_0
    invoke-static {}, Lsvi/g4;->a()Z

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v2

    .line 2359323
    const/4 v4, 0x1

    .line 2359324
    const/4 v5, 0x0

    .line 2359325
    if-eqz v2, :cond_4

    .line 2359326
    .line 2359327
    sget-object v2, Lxx7/s;->a:Lxx7/s;

    .line 2359328
    .line 2359329
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    const-string v6, "2"

    .line 2359333
    .line 2359334
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v2

    .line 2359338
    if-eq v2, v0, :cond_1

    .line 2359339
    .line 2359340
    check-cast v2, Ljava/lang/Boolean;

    .line 2359341
    .line 2359342
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v0

    .line 2359346
    goto :goto_3

    .line 2359347
    :cond_1
    sget-object v0, Lxx7/s;->c:Ljava/lang/Boolean;

    .line 2359348
    .line 2359349
    if-nez v0, :cond_3

    .line 2359350
    .line 2359351
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v0

    .line 2359355
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v2

    .line 2359359
    iget v6, v2, Landroid/graphics/Point;->y:I

    .line 2359360
    .line 2359361
    invoke-static {v0}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 2359362
    .line 2359363
    .line 2359364
    move-result v0

    .line 2359365
    sub-int/2addr v6, v0

    .line 2359366
    const v0, 0x7f0600ca

    .line 2359367
    .line 2359368
    .line 2359369
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v0

    .line 2359373
    sub-int/2addr v6, v0

    .line 2359374
    mul-int/lit8 v0, v6, 0x9

    .line 2359375
    .line 2359376
    iget v7, v2, Landroid/graphics/Point;->x:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2359377
    .line 2359378
    mul-int/lit8 v7, v7, 0x10

    .line 2359379
    .line 2359380
    if-gt v0, v7, :cond_2

    .line 2359381
    .line 2359382
    const/4 v0, 0x1

    .line 2359383
    goto :goto_0

    .line 2359384
    :cond_2
    const/4 v0, 0x0

    .line 2359385
    :goto_0
    :try_start_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v7

    .line 2359389
    const-string v8, "SmallPhoneUtil"

    .line 2359390
    .line 2359391
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2359392
    .line 2359393
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v10, "isSmallPhone = "

    .line 2359397
    .line 2359398
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359402
    .line 2359403
    .line 2359404
    const-string v10, ", displayHeight = "

    .line 2359405
    .line 2359406
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359407
    .line 2359408
    .line 2359409
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359410
    .line 2359411
    .line 2359412
    const-string v6, ", displayWidth = "

    .line 2359413
    .line 2359414
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359415
    .line 2359416
    .line 2359417
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 2359418
    .line 2359419
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v2

    .line 2359426
    new-array v6, v5, [Ljava/lang/Object;

    .line 2359427
    .line 2359428
    invoke-virtual {v7, v8, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2359429
    .line 2359430
    .line 2359431
    goto :goto_2

    .line 2359432
    :catch_0
    move-exception v2

    .line 2359433
    goto :goto_1

    .line 2359434
    :catch_1
    move-exception v0

    .line 2359435
    move-object v2, v0

    .line 2359436
    const/4 v0, 0x0

    .line 2359437
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 2359438
    .line 2359439
    .line 2359440
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v0

    .line 2359444
    sput-object v0, Lxx7/s;->c:Ljava/lang/Boolean;

    .line 2359445
    .line 2359446
    :cond_3
    sget-object v0, Lxx7/s;->c:Ljava/lang/Boolean;

    .line 2359447
    .line 2359448
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2359449
    .line 2359450
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359451
    .line 2359452
    .line 2359453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359454
    .line 2359455
    .line 2359456
    move-result v0

    .line 2359457
    :goto_3
    if-eqz v0, :cond_5

    .line 2359458
    .line 2359459
    :cond_4
    invoke-static {}, Ln5k/d;->k()Z

    .line 2359460
    .line 2359461
    .line 2359462
    move-result v0

    .line 2359463
    if-nez v0, :cond_5

    .line 2359464
    .line 2359465
    const/4 v0, 0x1

    .line 2359466
    goto :goto_4

    .line 2359467
    :cond_5
    const/4 v0, 0x0

    .line 2359468
    :goto_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359469
    .line 2359470
    .line 2359471
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v0

    .line 2359475
    return-object v0
.end method
