.class public final synthetic Ld28/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ld28/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld28/d;

    invoke-direct {v0}, Ld28/d;-><init>()V

    sput-object v0, Ld28/d;->b:Ld28/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 2359296
    sget-object v0, Ld28/e;->a:Ld28/e;

    .line 2359297
    .line 2359298
    const-class v0, Ld28/e;

    .line 2359299
    .line 2359300
    const/4 v1, 0x0

    .line 2359301
    const-string v2, "14"

    .line 2359302
    .line 2359303
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v1

    .line 2359307
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359308
    .line 2359309
    if-eq v1, v3, :cond_0

    .line 2359310
    .line 2359311
    check-cast v1, Ld28/f;

    .line 2359312
    .line 2359313
    goto/16 :goto_1

    .line 2359314
    .line 2359315
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v1

    .line 2359319
    const/4 v3, 0x0

    .line 2359320
    const-string v4, "cubeTopBarHeightExplore"

    .line 2359321
    .line 2359322
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v1

    .line 2359326
    if-eqz v1, :cond_5

    .line 2359327
    .line 2359328
    const/4 v3, 0x1

    .line 2359329
    if-eq v1, v3, :cond_4

    .line 2359330
    .line 2359331
    const/4 v3, 0x2

    .line 2359332
    if-eq v1, v3, :cond_3

    .line 2359333
    .line 2359334
    const/4 v4, 0x3

    .line 2359335
    if-eq v1, v4, :cond_2

    .line 2359336
    .line 2359337
    const/4 v4, 0x4

    .line 2359338
    if-eq v1, v4, :cond_1

    .line 2359339
    .line 2359340
    sget-object v1, Ld28/f;->e:Ld28/f$a;

    .line 2359341
    .line 2359342
    invoke-virtual {v1}, Ld28/f$a;->a()Ld28/f;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v1

    .line 2359346
    goto/16 :goto_0

    .line 2359347
    .line 2359348
    :cond_1
    sget-object v1, Ld28/f;->e:Ld28/f$a;

    .line 2359349
    .line 2359350
    invoke-virtual {v1}, Ld28/f$a;->a()Ld28/f;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v1

    .line 2359354
    const-class v4, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

    .line 2359355
    .line 2359356
    invoke-static {v4}, Lv18/c;->b(Ljava/lang/reflect/Type;)Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v4

    .line 2359360
    if-eqz v4, :cond_6

    .line 2359361
    .line 2359362
    iget v4, v4, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->topNavigationBarHeight:I

    .line 2359363
    .line 2359364
    if-lez v4, :cond_6

    .line 2359365
    .line 2359366
    const/16 v5, 0x2c

    .line 2359367
    .line 2359368
    if-eq v4, v5, :cond_6

    .line 2359369
    .line 2359370
    const/16 v1, 0x30

    .line 2359371
    .line 2359372
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v1

    .line 2359376
    const/16 v4, 0x26

    .line 2359377
    .line 2359378
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v1

    .line 2359382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359383
    .line 2359384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359385
    .line 2359386
    .line 2359387
    const-string v5, "startup topNavigationBarHeight "

    .line 2359388
    .line 2359389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359390
    .line 2359391
    .line 2359392
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v4

    .line 2359399
    const-string v5, "HomeTabExperimentUtils"

    .line 2359400
    .line 2359401
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359402
    .line 2359403
    .line 2359404
    add-int/lit8 v4, v1, -0x2c

    .line 2359405
    .line 2359406
    new-instance v5, Ld28/f;

    .line 2359407
    .line 2359408
    int-to-float v6, v1

    .line 2359409
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2359410
    .line 2359411
    .line 2359412
    move-result v6

    .line 2359413
    const/4 v7, 0x6

    .line 2359414
    int-to-float v7, v7

    .line 2359415
    int-to-float v4, v4

    .line 2359416
    const/high16 v8, 0x40800000    # 4.0f

    .line 2359417
    .line 2359418
    div-float/2addr v4, v8

    .line 2359419
    add-float/2addr v7, v4

    .line 2359420
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v7

    .line 2359424
    int-to-float v3, v3

    .line 2359425
    add-float/2addr v3, v4

    .line 2359426
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2359427
    .line 2359428
    .line 2359429
    move-result v3

    .line 2359430
    invoke-direct {v5, v6, v1, v7, v3}, Ld28/f;-><init>(IIII)V

    .line 2359431
    .line 2359432
    .line 2359433
    move-object v1, v5

    .line 2359434
    goto :goto_0

    .line 2359435
    :cond_2
    sget-object v1, Ld28/f;->e:Ld28/f$a;

    .line 2359436
    .line 2359437
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359438
    .line 2359439
    .line 2359440
    sget-object v1, Ld28/f;->g:Ld28/f;

    .line 2359441
    .line 2359442
    goto :goto_0

    .line 2359443
    :cond_3
    sget-object v1, Ld28/f;->e:Ld28/f$a;

    .line 2359444
    .line 2359445
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359446
    .line 2359447
    .line 2359448
    sget-object v1, Ld28/f;->h:Ld28/f;

    .line 2359449
    .line 2359450
    goto :goto_0

    .line 2359451
    :cond_4
    sget-object v1, Ld28/f;->e:Ld28/f$a;

    .line 2359452
    .line 2359453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359454
    .line 2359455
    .line 2359456
    sget-object v1, Ld28/f;->i:Ld28/f;

    .line 2359457
    .line 2359458
    goto :goto_0

    .line 2359459
    :cond_5
    sget-object v1, Ld28/f;->e:Ld28/f$a;

    .line 2359460
    .line 2359461
    invoke-virtual {v1}, Ld28/f$a;->a()Ld28/f;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v1

    .line 2359465
    :cond_6
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359466
    .line 2359467
    .line 2359468
    :goto_1
    return-object v1
.end method
