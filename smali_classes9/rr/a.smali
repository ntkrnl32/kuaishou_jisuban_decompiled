.class public Lrr/a;
.super Lfs/b;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 50987008
    invoke-direct {p0}, Lfs/b;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput p1, p0, Lrr/a;->b:F

    .line 50987012
    .line 50987013
    iput p2, p0, Lrr/a;->a:F

    .line 50987014
    .line 50987015
    iput p3, p0, Lrr/a;->d:F

    .line 50987016
    .line 50987017
    const/4 p1, 0x0

    .line 50987018
    cmpg-float p2, p3, p1

    .line 50987019
    .line 50987020
    if-ltz p2, :cond_0

    .line 50987021
    .line 50987022
    iput p1, p0, Lrr/a;->e:F

    .line 50987023
    .line 50987024
    return-void

    .line 50987025
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50987026
    .line 50987027
    const-string p2, "cradleVerticalOffset must be positive."

    .line 50987028
    .line 50987029
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    throw p1
.end method


# virtual methods
.method public a(FFLfs/d;)V
    .locals 20

    .line 52363264
    move-object/from16 v0, p0

    .line 52363265
    .line 52363266
    move/from16 v1, p1

    .line 52363267
    .line 52363268
    move-object/from16 v9, p3

    .line 52363269
    .line 52363270
    iget v2, v0, Lrr/a;->c:F

    .line 52363271
    .line 52363272
    const/4 v10, 0x0

    .line 52363273
    cmpl-float v3, v2, v10

    .line 52363274
    .line 52363275
    if-nez v3, :cond_0

    .line 52363276
    .line 52363277
    invoke-virtual {v9, v1, v10}, Lfs/d;->c(FF)V

    .line 52363278
    .line 52363279
    .line 52363280
    return-void

    .line 52363281
    :cond_0
    iget v3, v0, Lrr/a;->b:F

    .line 52363282
    .line 52363283
    const/high16 v11, 0x40000000    # 2.0f

    .line 52363284
    .line 52363285
    mul-float v3, v3, v11

    .line 52363286
    .line 52363287
    add-float/2addr v3, v2

    .line 52363288
    div-float v12, v3, v11

    .line 52363289
    .line 52363290
    iget v2, v0, Lrr/a;->a:F

    .line 52363291
    .line 52363292
    mul-float v13, p2, v2

    .line 52363293
    .line 52363294
    div-float v2, v1, v11

    .line 52363295
    .line 52363296
    iget v3, v0, Lrr/a;->e:F

    .line 52363297
    .line 52363298
    add-float v14, v2, v3

    .line 52363299
    .line 52363300
    iget v2, v0, Lrr/a;->d:F

    .line 52363301
    .line 52363302
    mul-float v2, v2, p2

    .line 52363303
    .line 52363304
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52363305
    .line 52363306
    sub-float v4, v3, p2

    .line 52363307
    .line 52363308
    mul-float v4, v4, v12

    .line 52363309
    .line 52363310
    add-float v15, v2, v4

    .line 52363311
    .line 52363312
    div-float v2, v15, v12

    .line 52363313
    .line 52363314
    cmpl-float v2, v2, v3

    .line 52363315
    .line 52363316
    if-ltz v2, :cond_1

    .line 52363317
    .line 52363318
    invoke-virtual {v9, v1, v10}, Lfs/d;->c(FF)V

    .line 52363319
    .line 52363320
    .line 52363321
    return-void

    .line 52363322
    :cond_1
    add-float v2, v12, v13

    .line 52363323
    .line 52363324
    mul-float v2, v2, v2

    .line 52363325
    .line 52363326
    add-float v3, v15, v13

    .line 52363327
    .line 52363328
    mul-float v4, v3, v3

    .line 52363329
    .line 52363330
    sub-float/2addr v2, v4

    .line 52363331
    float-to-double v4, v2

    .line 52363332
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 52363333
    .line 52363334
    .line 52363335
    move-result-wide v4

    .line 52363336
    double-to-float v2, v4

    .line 52363337
    sub-float v4, v14, v2

    .line 52363338
    .line 52363339
    add-float v16, v14, v2

    .line 52363340
    .line 52363341
    div-float/2addr v2, v3

    .line 52363342
    float-to-double v2, v2

    .line 52363343
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 52363344
    .line 52363345
    .line 52363346
    move-result-wide v2

    .line 52363347
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 52363348
    .line 52363349
    .line 52363350
    move-result-wide v2

    .line 52363351
    double-to-float v8, v2

    .line 52363352
    const/high16 v2, 0x42b40000    # 90.0f

    .line 52363353
    .line 52363354
    sub-float v17, v2, v8

    .line 52363355
    .line 52363356
    sub-float v3, v4, v13

    .line 52363357
    .line 52363358
    invoke-virtual {v9, v3, v10}, Lfs/d;->c(FF)V

    .line 52363359
    .line 52363360
    .line 52363361
    const/4 v5, 0x0

    .line 52363362
    add-float v6, v4, v13

    .line 52363363
    .line 52363364
    mul-float v18, v13, v11

    .line 52363365
    .line 52363366
    const/high16 v7, 0x43870000    # 270.0f

    .line 52363367
    .line 52363368
    move-object/from16 v2, p3

    .line 52363369
    .line 52363370
    move v4, v5

    .line 52363371
    move v5, v6

    .line 52363372
    move/from16 v6, v18

    .line 52363373
    .line 52363374
    move/from16 v19, v8

    .line 52363375
    .line 52363376
    invoke-virtual/range {v2 .. v8}, Lfs/d;->a(FFFFFF)V

    .line 52363377
    .line 52363378
    .line 52363379
    sub-float v3, v14, v12

    .line 52363380
    .line 52363381
    neg-float v2, v12

    .line 52363382
    sub-float v4, v2, v15

    .line 52363383
    .line 52363384
    add-float v5, v14, v12

    .line 52363385
    .line 52363386
    sub-float v6, v12, v15

    .line 52363387
    .line 52363388
    const/high16 v2, 0x43340000    # 180.0f

    .line 52363389
    .line 52363390
    sub-float v7, v2, v17

    .line 52363391
    .line 52363392
    mul-float v17, v17, v11

    .line 52363393
    .line 52363394
    sub-float v8, v17, v2

    .line 52363395
    .line 52363396
    move-object/from16 v2, p3

    .line 52363397
    .line 52363398
    invoke-virtual/range {v2 .. v8}, Lfs/d;->a(FFFFFF)V

    .line 52363399
    .line 52363400
    .line 52363401
    sub-float v3, v16, v13

    .line 52363402
    .line 52363403
    const/4 v4, 0x0

    .line 52363404
    add-float v5, v16, v13

    .line 52363405
    .line 52363406
    const/high16 v2, 0x43870000    # 270.0f

    .line 52363407
    .line 52363408
    sub-float v7, v2, v19

    .line 52363409
    .line 52363410
    move-object/from16 v2, p3

    .line 52363411
    .line 52363412
    move/from16 v6, v18

    .line 52363413
    .line 52363414
    move/from16 v8, v19

    .line 52363415
    .line 52363416
    invoke-virtual/range {v2 .. v8}, Lfs/d;->a(FFFFFF)V

    .line 52363417
    .line 52363418
    .line 52363419
    invoke-virtual {v9, v1, v10}, Lfs/d;->c(FF)V

    .line 52363420
    .line 52363421
    .line 52363422
    return-void
.end method

.method public b()F
    .locals 1

    .line 262144
    iget v0, p0, Lrr/a;->d:F

    .line 262145
    .line 262146
    return v0
.end method

.method public c()F
    .locals 1

    .line 262144
    iget v0, p0, Lrr/a;->b:F

    .line 262145
    .line 262146
    return v0
.end method

.method public d()F
    .locals 1

    .line 262144
    iget v0, p0, Lrr/a;->a:F

    .line 262145
    .line 262146
    return v0
.end method

.method public e()F
    .locals 1

    .line 262144
    iget v0, p0, Lrr/a;->c:F

    .line 262145
    .line 262146
    return v0
.end method

.method public f()F
    .locals 1

    .line 262144
    iget v0, p0, Lrr/a;->e:F

    .line 262145
    .line 262146
    return v0
.end method

.method public g(F)V
    .locals 0

    .line 20512768
    iput p1, p0, Lrr/a;->d:F

    .line 20512769
    .line 20512770
    return-void
.end method

.method public h(F)V
    .locals 0

    .line 20512768
    iput p1, p0, Lrr/a;->b:F

    .line 20512769
    .line 20512770
    return-void
.end method

.method public i(F)V
    .locals 0

    .line 20512768
    iput p1, p0, Lrr/a;->a:F

    .line 20512769
    .line 20512770
    return-void
.end method

.method public j(F)V
    .locals 0

    .line 20512768
    iput p1, p0, Lrr/a;->c:F

    .line 20512769
    .line 20512770
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 20512768
    iput p1, p0, Lrr/a;->e:F

    .line 20512769
    .line 20512770
    return-void
.end method
