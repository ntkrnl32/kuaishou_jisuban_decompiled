.class public final Ltw/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    .line 33685504
    const-string v0, "pointF1"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "pointF2"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Ltw/b;->a:Landroid/graphics/PointF;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Ltw/b;->b:Landroid/graphics/PointF;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 52494336
    move-object/from16 v6, p0

    .line 52494337
    .line 52494338
    move/from16 v7, p1

    .line 52494339
    .line 52494340
    move-object/from16 v8, p2

    .line 52494341
    .line 52494342
    check-cast v8, Landroid/graphics/PointF;

    .line 52494343
    .line 52494344
    move-object/from16 v9, p3

    .line 52494345
    .line 52494346
    check-cast v9, Landroid/graphics/PointF;

    .line 52494347
    .line 52494348
    const-class v0, Ltw/b;

    .line 52494349
    .line 52494350
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494351
    .line 52494352
    .line 52494353
    move-result v0

    .line 52494354
    if-eqz v0, :cond_0

    .line 52494355
    .line 52494356
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494357
    .line 52494358
    .line 52494359
    move-result-object v0

    .line 52494360
    const-class v4, Ltw/b;

    .line 52494361
    .line 52494362
    const-string v5, "1"

    .line 52494363
    .line 52494364
    move-object v1, v8

    .line 52494365
    move-object v2, v9

    .line 52494366
    move-object/from16 v3, p0

    .line 52494367
    .line 52494368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494369
    .line 52494370
    .line 52494371
    move-result-object v0

    .line 52494372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52494373
    .line 52494374
    if-eq v0, v1, :cond_0

    .line 52494375
    .line 52494376
    check-cast v0, Landroid/graphics/PointF;

    .line 52494377
    .line 52494378
    goto/16 :goto_0

    .line 52494379
    .line 52494380
    :cond_0
    const-string v0, "startValue"

    .line 52494381
    .line 52494382
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494383
    .line 52494384
    .line 52494385
    const-string v0, "endValue"

    .line 52494386
    .line 52494387
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494388
    .line 52494389
    .line 52494390
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52494391
    .line 52494392
    sub-float/2addr v0, v7

    .line 52494393
    new-instance v1, Landroid/graphics/PointF;

    .line 52494394
    .line 52494395
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 52494396
    .line 52494397
    .line 52494398
    float-to-double v2, v0

    .line 52494399
    const/4 v4, 0x3

    .line 52494400
    int-to-double v10, v4

    .line 52494401
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 52494402
    .line 52494403
    .line 52494404
    move-result-wide v12

    .line 52494405
    double-to-float v5, v12

    .line 52494406
    iget v12, v8, Landroid/graphics/PointF;->x:F

    .line 52494407
    .line 52494408
    mul-float v5, v5, v12

    .line 52494409
    .line 52494410
    int-to-float v4, v4

    .line 52494411
    const/4 v12, 0x2

    .line 52494412
    int-to-double v12, v12

    .line 52494413
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 52494414
    .line 52494415
    .line 52494416
    move-result-wide v14

    .line 52494417
    double-to-float v14, v14

    .line 52494418
    mul-float v14, v14, v4

    .line 52494419
    .line 52494420
    mul-float v14, v14, v7

    .line 52494421
    .line 52494422
    iget-object v15, v6, Ltw/b;->a:Landroid/graphics/PointF;

    .line 52494423
    .line 52494424
    iget v15, v15, Landroid/graphics/PointF;->x:F

    .line 52494425
    .line 52494426
    mul-float v14, v14, v15

    .line 52494427
    .line 52494428
    add-float/2addr v5, v14

    .line 52494429
    mul-float v0, v0, v4

    .line 52494430
    .line 52494431
    float-to-double v14, v7

    .line 52494432
    move-object/from16 p2, v8

    .line 52494433
    .line 52494434
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 52494435
    .line 52494436
    .line 52494437
    move-result-wide v7

    .line 52494438
    double-to-float v7, v7

    .line 52494439
    mul-float v7, v7, v0

    .line 52494440
    .line 52494441
    iget-object v8, v6, Ltw/b;->b:Landroid/graphics/PointF;

    .line 52494442
    .line 52494443
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 52494444
    .line 52494445
    mul-float v7, v7, v8

    .line 52494446
    .line 52494447
    add-float/2addr v5, v7

    .line 52494448
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 52494449
    .line 52494450
    .line 52494451
    move-result-wide v7

    .line 52494452
    double-to-float v7, v7

    .line 52494453
    iget v8, v9, Landroid/graphics/PointF;->x:F

    .line 52494454
    .line 52494455
    mul-float v7, v7, v8

    .line 52494456
    .line 52494457
    add-float/2addr v5, v7

    .line 52494458
    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 52494459
    .line 52494460
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 52494461
    .line 52494462
    .line 52494463
    move-result-wide v7

    .line 52494464
    double-to-float v5, v7

    .line 52494465
    move-object/from16 v7, p2

    .line 52494466
    .line 52494467
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 52494468
    .line 52494469
    mul-float v5, v5, v7

    .line 52494470
    .line 52494471
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 52494472
    .line 52494473
    .line 52494474
    move-result-wide v2

    .line 52494475
    double-to-float v2, v2

    .line 52494476
    mul-float v4, v4, v2

    .line 52494477
    .line 52494478
    mul-float v4, v4, p1

    .line 52494479
    .line 52494480
    iget-object v2, v6, Ltw/b;->a:Landroid/graphics/PointF;

    .line 52494481
    .line 52494482
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 52494483
    .line 52494484
    mul-float v4, v4, v2

    .line 52494485
    .line 52494486
    add-float/2addr v5, v4

    .line 52494487
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 52494488
    .line 52494489
    .line 52494490
    move-result-wide v2

    .line 52494491
    double-to-float v2, v2

    .line 52494492
    mul-float v0, v0, v2

    .line 52494493
    .line 52494494
    iget-object v2, v6, Ltw/b;->b:Landroid/graphics/PointF;

    .line 52494495
    .line 52494496
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 52494497
    .line 52494498
    mul-float v0, v0, v2

    .line 52494499
    .line 52494500
    add-float/2addr v5, v0

    .line 52494501
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 52494502
    .line 52494503
    .line 52494504
    move-result-wide v2

    .line 52494505
    double-to-float v0, v2

    .line 52494506
    iget v2, v9, Landroid/graphics/PointF;->y:F

    .line 52494507
    .line 52494508
    mul-float v0, v0, v2

    .line 52494509
    .line 52494510
    add-float/2addr v5, v0

    .line 52494511
    iput v5, v1, Landroid/graphics/PointF;->y:F

    .line 52494512
    .line 52494513
    move-object v0, v1

    .line 52494514
    :goto_0
    return-object v0
.end method
