.class public Lc/t/m/g/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static l:[D


# instance fields
.field public a:Lc/t/m/g/v;

.field public b:Z

.field public c:[F

.field public d:I

.field public e:Z

.field public volatile f:J

.field public g:[[D

.field public h:[[D

.field public i:[F

.field public j:[F

.field public k:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x7

    .line 65537
    new-array v0, v0, [D

    .line 65538
    .line 65539
    sput-object v0, Lc/t/m/g/u;->l:[D

    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lc/t/m/g/u;->b:Z

    .line 262149
    .line 262150
    const/16 v1, 0x9

    .line 262151
    .line 262152
    new-array v1, v1, [F

    .line 262153
    .line 262154
    iput-object v1, p0, Lc/t/m/g/u;->c:[F

    .line 262155
    .line 262156
    iput v0, p0, Lc/t/m/g/u;->d:I

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lc/t/m/g/u;->e:Z

    .line 262159
    .line 262160
    const-wide/16 v0, 0x0

    .line 262161
    .line 262162
    iput-wide v0, p0, Lc/t/m/g/u;->f:J

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, Lc/t/m/g/u;->g:[[D

    .line 262166
    .line 262167
    iput-object v0, p0, Lc/t/m/g/u;->h:[[D

    .line 262168
    .line 262169
    const/4 v0, 0x3

    .line 262170
    new-array v1, v0, [F

    .line 262171
    .line 262172
    fill-array-data v1, :array_0

    .line 262173
    .line 262174
    .line 262175
    iput-object v1, p0, Lc/t/m/g/u;->i:[F

    .line 262176
    .line 262177
    new-array v1, v0, [F

    .line 262178
    .line 262179
    fill-array-data v1, :array_1

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lc/t/m/g/u;->j:[F

    .line 262183
    .line 262184
    new-array v0, v0, [F

    .line 262185
    .line 262186
    iput-object v0, p0, Lc/t/m/g/u;->k:[F

    .line 262187
    .line 262188
    return-void

    .line 262189
    nop

    .line 262190
    :array_0
    .array-data 4
        -0x3ee00000    # -10.0f
        -0x3ee00000    # -10.0f
        -0x3ee00000    # -10.0f
    .end array-data

    .line 262191
    .line 262192
    .line 262193
    .line 262194
    .line 262195
    .line 262196
    .line 262197
    .line 262198
    .line 262199
    .line 262200
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-string v0, "ArSdkCore"

    .line 65537
    .line 65538
    const-string v1, "reset."

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput v0, p0, Lc/t/m/g/u;->d:I

    .line 65545
    .line 65546
    iput-boolean v0, p0, Lc/t/m/g/u;->e:Z

    .line 65547
    .line 65548
    const-wide/16 v1, 0x0

    .line 65549
    .line 65550
    iput-wide v1, p0, Lc/t/m/g/u;->f:J

    .line 65551
    .line 65552
    :goto_0
    iget-object v1, p0, Lc/t/m/g/u;->g:[[D

    .line 65553
    .line 65554
    array-length v2, v1

    .line 65555
    if-ge v0, v2, :cond_0

    .line 65556
    .line 65557
    aget-object v1, v1, v0

    .line 65558
    .line 65559
    const-wide/16 v2, 0x0

    .line 65560
    .line 65561
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    .line 65562
    .line 65563
    .line 65564
    add-int/lit8 v0, v0, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    iget-object v0, p0, Lc/t/m/g/u;->i:[F

    .line 65568
    .line 65569
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lc/t/m/g/u;->a:Lc/t/m/g/v;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lc/t/m/g/v;->d()V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public a(IIF[[D[[D[[D[D)V
    .locals 2

    .line 119144448
    const-class v0, D

    .line 119144449
    .line 119144450
    iget-boolean v1, p0, Lc/t/m/g/u;->b:Z

    .line 119144451
    .line 119144452
    if-eqz v1, :cond_0

    .line 119144453
    .line 119144454
    return-void

    .line 119144455
    :cond_0
    sput p1, Lc/t/m/g/t;->a:I

    .line 119144456
    .line 119144457
    add-int/lit8 v1, p1, -0x1

    .line 119144458
    .line 119144459
    mul-int p1, p1, v1

    .line 119144460
    .line 119144461
    const/4 v1, 0x2

    .line 119144462
    div-int/2addr p1, v1

    .line 119144463
    sput p1, Lc/t/m/g/t;->b:I

    .line 119144464
    .line 119144465
    sput p2, Lc/t/m/g/t;->c:I

    .line 119144466
    .line 119144467
    sput p3, Lc/t/m/g/t;->d:F

    .line 119144468
    .line 119144469
    sput-object p4, Lc/t/m/g/t;->e:[[D

    .line 119144470
    .line 119144471
    sput-object p5, Lc/t/m/g/t;->f:[[D

    .line 119144472
    .line 119144473
    sput-object p6, Lc/t/m/g/t;->g:[[D

    .line 119144474
    .line 119144475
    sput-object p7, Lc/t/m/g/t;->h:[D

    .line 119144476
    .line 119144477
    new-array p1, v1, [I

    .line 119144478
    .line 119144479
    fill-array-data p1, :array_0

    .line 119144480
    .line 119144481
    .line 119144482
    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 119144483
    .line 119144484
    .line 119144485
    move-result-object p1

    .line 119144486
    check-cast p1, [[D

    .line 119144487
    .line 119144488
    iput-object p1, p0, Lc/t/m/g/u;->g:[[D

    .line 119144489
    .line 119144490
    new-array p1, v1, [I

    .line 119144491
    .line 119144492
    fill-array-data p1, :array_1

    .line 119144493
    .line 119144494
    .line 119144495
    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 119144496
    .line 119144497
    .line 119144498
    move-result-object p1

    .line 119144499
    check-cast p1, [[D

    .line 119144500
    .line 119144501
    iput-object p1, p0, Lc/t/m/g/u;->h:[[D

    .line 119144502
    .line 119144503
    new-instance p1, Lc/t/m/g/v;

    .line 119144504
    .line 119144505
    invoke-direct {p1}, Lc/t/m/g/v;-><init>()V

    .line 119144506
    .line 119144507
    .line 119144508
    iput-object p1, p0, Lc/t/m/g/u;->a:Lc/t/m/g/v;

    .line 119144509
    .line 119144510
    const/4 p1, 0x1

    .line 119144511
    iput-boolean p1, p0, Lc/t/m/g/u;->b:Z

    .line 119144512
    .line 119144513
    const-string p1, "ArSdkCore"

    .line 119144514
    .line 119144515
    const-string p2, "start."

    .line 119144516
    .line 119144517
    invoke-static {p1, p2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119144518
    .line 119144519
    .line 119144520
    return-void

    .line 119144521
    nop

    .line 119144522
    :array_0
    .array-data 4
        0xa
        0x80
    .end array-data

    .line 119144523
    .line 119144524
    .line 119144525
    .line 119144526
    .line 119144527
    .line 119144528
    .line 119144529
    .line 119144530
    :array_1
    .array-data 4
        0xa
        0x80
    .end array-data
.end method

.method public a(JF)V
    .locals 3

    .line 34340864
    iget-object v0, p0, Lc/t/m/g/u;->a:Lc/t/m/g/v;

    .line 34340865
    .line 34340866
    float-to-double v1, p3

    .line 34340867
    invoke-virtual {v0, p1, p2, v1, v2}, Lc/t/m/g/v;->a(JD)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public a(J[F[F)V
    .locals 17

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p3

    .line 50528259
    .line 50528260
    move-object/from16 v2, p4

    .line 50528261
    .line 50528262
    iget-object v3, v0, Lc/t/m/g/u;->i:[F

    .line 50528263
    .line 50528264
    invoke-virtual {v0, v3, v1}, Lc/t/m/g/u;->a([F[F)V

    .line 50528265
    .line 50528266
    .line 50528267
    iget-object v3, v0, Lc/t/m/g/u;->c:[F

    .line 50528268
    .line 50528269
    const/4 v4, 0x0

    .line 50528270
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 50528271
    .line 50528272
    .line 50528273
    iget-object v3, v0, Lc/t/m/g/u;->c:[F

    .line 50528274
    .line 50528275
    iget-object v4, v0, Lc/t/m/g/u;->i:[F

    .line 50528276
    .line 50528277
    iget-object v5, v0, Lc/t/m/g/u;->j:[F

    .line 50528278
    .line 50528279
    const/4 v6, 0x0

    .line 50528280
    invoke-static {v3, v6, v4, v5}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 50528281
    .line 50528282
    .line 50528283
    iget-object v3, v0, Lc/t/m/g/u;->g:[[D

    .line 50528284
    .line 50528285
    const/4 v4, 0x0

    .line 50528286
    aget-object v5, v3, v4

    .line 50528287
    .line 50528288
    iget v6, v0, Lc/t/m/g/u;->d:I

    .line 50528289
    .line 50528290
    aget v7, v1, v4

    .line 50528291
    .line 50528292
    float-to-double v7, v7

    .line 50528293
    aput-wide v7, v5, v6

    .line 50528294
    .line 50528295
    const/4 v5, 0x1

    .line 50528296
    aget-object v7, v3, v5

    .line 50528297
    .line 50528298
    aget v8, v1, v5

    .line 50528299
    .line 50528300
    float-to-double v8, v8

    .line 50528301
    aput-wide v8, v7, v6

    .line 50528302
    .line 50528303
    const/4 v7, 0x2

    .line 50528304
    aget-object v8, v3, v7

    .line 50528305
    .line 50528306
    aget v9, v1, v7

    .line 50528307
    .line 50528308
    float-to-double v9, v9

    .line 50528309
    aput-wide v9, v8, v6

    .line 50528310
    .line 50528311
    const/4 v8, 0x3

    .line 50528312
    aget-object v3, v3, v8

    .line 50528313
    .line 50528314
    aget v9, v1, v4

    .line 50528315
    .line 50528316
    aget v10, v1, v4

    .line 50528317
    .line 50528318
    mul-float v9, v9, v10

    .line 50528319
    .line 50528320
    aget v10, v1, v5

    .line 50528321
    .line 50528322
    aget v11, v1, v5

    .line 50528323
    .line 50528324
    mul-float v10, v10, v11

    .line 50528325
    .line 50528326
    add-float/2addr v9, v10

    .line 50528327
    aget v10, v1, v7

    .line 50528328
    .line 50528329
    aget v11, v1, v7

    .line 50528330
    .line 50528331
    mul-float v10, v10, v11

    .line 50528332
    .line 50528333
    add-float/2addr v9, v10

    .line 50528334
    float-to-double v9, v9

    .line 50528335
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-wide v9

    .line 50528339
    aput-wide v9, v3, v6

    .line 50528340
    .line 50528341
    iget-object v3, v0, Lc/t/m/g/u;->g:[[D

    .line 50528342
    .line 50528343
    const/4 v6, 0x4

    .line 50528344
    aget-object v3, v3, v6

    .line 50528345
    .line 50528346
    iget v6, v0, Lc/t/m/g/u;->d:I

    .line 50528347
    .line 50528348
    aget v9, v2, v4

    .line 50528349
    .line 50528350
    aget v10, v2, v4

    .line 50528351
    .line 50528352
    mul-float v9, v9, v10

    .line 50528353
    .line 50528354
    aget v10, v2, v5

    .line 50528355
    .line 50528356
    aget v11, v2, v5

    .line 50528357
    .line 50528358
    mul-float v10, v10, v11

    .line 50528359
    .line 50528360
    add-float/2addr v9, v10

    .line 50528361
    aget v10, v2, v7

    .line 50528362
    .line 50528363
    aget v11, v2, v7

    .line 50528364
    .line 50528365
    mul-float v10, v10, v11

    .line 50528366
    .line 50528367
    add-float/2addr v9, v10

    .line 50528368
    float-to-double v9, v9

    .line 50528369
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-wide v9

    .line 50528373
    aput-wide v9, v3, v6

    .line 50528374
    .line 50528375
    iget-object v3, v0, Lc/t/m/g/u;->g:[[D

    .line 50528376
    .line 50528377
    aget-object v3, v3, v8

    .line 50528378
    .line 50528379
    iget v6, v0, Lc/t/m/g/u;->d:I

    .line 50528380
    .line 50528381
    aget-wide v9, v3, v6

    .line 50528382
    .line 50528383
    const-wide/16 v11, 0x0

    .line 50528384
    .line 50528385
    sub-double/2addr v9, v11

    .line 50528386
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-wide v9

    .line 50528390
    const-wide v13, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 50528391
    .line 50528392
    .line 50528393
    .line 50528394
    .line 50528395
    cmpg-double v3, v9, v13

    .line 50528396
    .line 50528397
    if-gez v3, :cond_0

    .line 50528398
    .line 50528399
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 50528400
    .line 50528401
    goto :goto_0

    .line 50528402
    :cond_0
    aget v3, v1, v7

    .line 50528403
    .line 50528404
    float-to-double v9, v3

    .line 50528405
    iget-object v3, v0, Lc/t/m/g/u;->g:[[D

    .line 50528406
    .line 50528407
    aget-object v3, v3, v8

    .line 50528408
    .line 50528409
    iget v6, v0, Lc/t/m/g/u;->d:I

    .line 50528410
    .line 50528411
    aget-wide v13, v3, v6

    .line 50528412
    .line 50528413
    div-double v8, v9, v13

    .line 50528414
    .line 50528415
    :goto_0
    iget-object v3, v0, Lc/t/m/g/u;->g:[[D

    .line 50528416
    .line 50528417
    const/4 v6, 0x5

    .line 50528418
    aget-object v3, v3, v6

    .line 50528419
    .line 50528420
    iget v6, v0, Lc/t/m/g/u;->d:I

    .line 50528421
    .line 50528422
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 50528423
    .line 50528424
    .line 50528425
    move-result-wide v13

    .line 50528426
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 50528427
    .line 50528428
    cmpg-double v10, v13, v15

    .line 50528429
    .line 50528430
    if-gtz v10, :cond_1

    .line 50528431
    .line 50528432
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-wide v11

    .line 50528436
    :cond_1
    aput-wide v11, v3, v6

    .line 50528437
    .line 50528438
    iget-object v3, v0, Lc/t/m/g/u;->k:[F

    .line 50528439
    .line 50528440
    iget-object v6, v0, Lc/t/m/g/u;->c:[F

    .line 50528441
    .line 50528442
    invoke-virtual {v0, v3, v6, v1}, Lc/t/m/g/u;->a([F[F[F)V

    .line 50528443
    .line 50528444
    .line 50528445
    iget-object v1, v0, Lc/t/m/g/u;->g:[[D

    .line 50528446
    .line 50528447
    const/4 v3, 0x6

    .line 50528448
    aget-object v1, v1, v3

    .line 50528449
    .line 50528450
    iget v3, v0, Lc/t/m/g/u;->d:I

    .line 50528451
    .line 50528452
    iget-object v6, v0, Lc/t/m/g/u;->k:[F

    .line 50528453
    .line 50528454
    aget v8, v6, v4

    .line 50528455
    .line 50528456
    aget v9, v6, v4

    .line 50528457
    .line 50528458
    mul-float v8, v8, v9

    .line 50528459
    .line 50528460
    aget v9, v6, v5

    .line 50528461
    .line 50528462
    aget v6, v6, v5

    .line 50528463
    .line 50528464
    mul-float v9, v9, v6

    .line 50528465
    .line 50528466
    add-float/2addr v8, v9

    .line 50528467
    float-to-double v8, v8

    .line 50528468
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 50528469
    .line 50528470
    .line 50528471
    move-result-wide v8

    .line 50528472
    aput-wide v8, v1, v3

    .line 50528473
    .line 50528474
    iget-object v1, v0, Lc/t/m/g/u;->g:[[D

    .line 50528475
    .line 50528476
    const/4 v3, 0x7

    .line 50528477
    aget-object v1, v1, v3

    .line 50528478
    .line 50528479
    iget v3, v0, Lc/t/m/g/u;->d:I

    .line 50528480
    .line 50528481
    iget-object v6, v0, Lc/t/m/g/u;->k:[F

    .line 50528482
    .line 50528483
    aget v8, v6, v7

    .line 50528484
    .line 50528485
    float-to-double v8, v8

    .line 50528486
    aput-wide v8, v1, v3

    .line 50528487
    .line 50528488
    iget-object v1, v0, Lc/t/m/g/u;->c:[F

    .line 50528489
    .line 50528490
    invoke-virtual {v0, v6, v1, v2}, Lc/t/m/g/u;->a([F[F[F)V

    .line 50528491
    .line 50528492
    .line 50528493
    iget-object v1, v0, Lc/t/m/g/u;->g:[[D

    .line 50528494
    .line 50528495
    const/16 v2, 0x8

    .line 50528496
    .line 50528497
    aget-object v1, v1, v2

    .line 50528498
    .line 50528499
    iget v2, v0, Lc/t/m/g/u;->d:I

    .line 50528500
    .line 50528501
    iget-object v3, v0, Lc/t/m/g/u;->k:[F

    .line 50528502
    .line 50528503
    aget v6, v3, v4

    .line 50528504
    .line 50528505
    aget v8, v3, v4

    .line 50528506
    .line 50528507
    mul-float v6, v6, v8

    .line 50528508
    .line 50528509
    aget v8, v3, v5

    .line 50528510
    .line 50528511
    aget v3, v3, v5

    .line 50528512
    .line 50528513
    mul-float v8, v8, v3

    .line 50528514
    .line 50528515
    add-float/2addr v6, v8

    .line 50528516
    float-to-double v8, v6

    .line 50528517
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 50528518
    .line 50528519
    .line 50528520
    move-result-wide v8

    .line 50528521
    aput-wide v8, v1, v2

    .line 50528522
    .line 50528523
    iget-object v1, v0, Lc/t/m/g/u;->g:[[D

    .line 50528524
    .line 50528525
    const/16 v2, 0x9

    .line 50528526
    .line 50528527
    aget-object v1, v1, v2

    .line 50528528
    .line 50528529
    iget v2, v0, Lc/t/m/g/u;->d:I

    .line 50528530
    .line 50528531
    iget-object v3, v0, Lc/t/m/g/u;->k:[F

    .line 50528532
    .line 50528533
    aget v3, v3, v7

    .line 50528534
    .line 50528535
    float-to-double v6, v3

    .line 50528536
    aput-wide v6, v1, v2

    .line 50528537
    .line 50528538
    move-wide/from16 v1, p1

    .line 50528539
    .line 50528540
    iput-wide v1, v0, Lc/t/m/g/u;->f:J

    .line 50528541
    .line 50528542
    iget v1, v0, Lc/t/m/g/u;->d:I

    .line 50528543
    .line 50528544
    add-int/2addr v1, v5

    .line 50528545
    iput v1, v0, Lc/t/m/g/u;->d:I

    .line 50528546
    .line 50528547
    const/16 v2, 0x80

    .line 50528548
    .line 50528549
    if-ne v1, v2, :cond_2

    .line 50528550
    .line 50528551
    iput v4, v0, Lc/t/m/g/u;->d:I

    .line 50528552
    .line 50528553
    iget-boolean v1, v0, Lc/t/m/g/u;->e:Z

    .line 50528554
    .line 50528555
    if-nez v1, :cond_2

    .line 50528556
    .line 50528557
    iput-boolean v5, v0, Lc/t/m/g/u;->e:Z

    .line 50528558
    .line 50528559
    :cond_2
    return-void
.end method

.method public final a([F[F)V
    .locals 5

    .line 38207488
    sget v0, Lc/t/m/g/t;->d:F

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    aget v2, p1, v1

    .line 38207492
    .line 38207493
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 38207494
    .line 38207495
    cmpl-float v2, v2, v3

    .line 38207496
    .line 38207497
    if-nez v2, :cond_0

    .line 38207498
    .line 38207499
    array-length v0, p1

    .line 38207500
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38207501
    .line 38207502
    .line 38207503
    goto :goto_1

    .line 38207504
    :cond_0
    :goto_0
    array-length v2, p1

    .line 38207505
    if-ge v1, v2, :cond_1

    .line 38207506
    .line 38207507
    aget v2, p1, v1

    .line 38207508
    .line 38207509
    mul-float v2, v2, v0

    .line 38207510
    .line 38207511
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38207512
    .line 38207513
    sub-float/2addr v3, v0

    .line 38207514
    aget v4, p2, v1

    .line 38207515
    .line 38207516
    mul-float v3, v3, v4

    .line 38207517
    .line 38207518
    add-float/2addr v2, v3

    .line 38207519
    aput v2, p1, v1

    .line 38207520
    .line 38207521
    add-int/lit8 v1, v1, 0x1

    .line 38207522
    .line 38207523
    goto :goto_0

    .line 38207524
    :cond_1
    :goto_1
    return-void
.end method

.method public final a([F[F[F)V
    .locals 6

    .line 53673984
    const/4 v0, 0x0

    .line 53673985
    aget v1, p2, v0

    .line 53673986
    .line 53673987
    aget v2, p3, v0

    .line 53673988
    .line 53673989
    mul-float v1, v1, v2

    .line 53673990
    .line 53673991
    const/4 v2, 0x1

    .line 53673992
    aget v3, p2, v2

    .line 53673993
    .line 53673994
    aget v4, p3, v2

    .line 53673995
    .line 53673996
    mul-float v3, v3, v4

    .line 53673997
    .line 53673998
    add-float/2addr v1, v3

    .line 53673999
    const/4 v3, 0x2

    .line 53674000
    aget v4, p2, v3

    .line 53674001
    .line 53674002
    aget v5, p3, v3

    .line 53674003
    .line 53674004
    mul-float v4, v4, v5

    .line 53674005
    .line 53674006
    add-float/2addr v1, v4

    .line 53674007
    aput v1, p1, v0

    .line 53674008
    .line 53674009
    const/4 v1, 0x3

    .line 53674010
    aget v1, p2, v1

    .line 53674011
    .line 53674012
    aget v4, p3, v0

    .line 53674013
    .line 53674014
    mul-float v1, v1, v4

    .line 53674015
    .line 53674016
    const/4 v4, 0x4

    .line 53674017
    aget v4, p2, v4

    .line 53674018
    .line 53674019
    aget v5, p3, v2

    .line 53674020
    .line 53674021
    mul-float v4, v4, v5

    .line 53674022
    .line 53674023
    add-float/2addr v1, v4

    .line 53674024
    const/4 v4, 0x5

    .line 53674025
    aget v4, p2, v4

    .line 53674026
    .line 53674027
    aget v5, p3, v3

    .line 53674028
    .line 53674029
    mul-float v4, v4, v5

    .line 53674030
    .line 53674031
    add-float/2addr v1, v4

    .line 53674032
    aput v1, p1, v2

    .line 53674033
    .line 53674034
    const/4 v1, 0x6

    .line 53674035
    aget v1, p2, v1

    .line 53674036
    .line 53674037
    aget v0, p3, v0

    .line 53674038
    .line 53674039
    mul-float v1, v1, v0

    .line 53674040
    .line 53674041
    const/4 v0, 0x7

    .line 53674042
    aget v0, p2, v0

    .line 53674043
    .line 53674044
    aget v2, p3, v2

    .line 53674045
    .line 53674046
    mul-float v0, v0, v2

    .line 53674047
    .line 53674048
    add-float/2addr v1, v0

    .line 53674049
    const/16 v0, 0x8

    .line 53674050
    .line 53674051
    aget p2, p2, v0

    .line 53674052
    .line 53674053
    aget p3, p3, v3

    .line 53674054
    .line 53674055
    mul-float p2, p2, p3

    .line 53674056
    .line 53674057
    add-float/2addr v1, p2

    .line 53674058
    aput v1, p1, v3

    .line 53674059
    .line 53674060
    return-void
.end method

.method public a(J)[D
    .locals 6

    .line 21889024
    iget-boolean v0, p0, Lc/t/m/g/u;->e:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_3

    .line 21889027
    .line 21889028
    iget-wide v0, p0, Lc/t/m/g/u;->f:J

    .line 21889029
    .line 21889030
    sub-long v0, p1, v0

    .line 21889031
    .line 21889032
    const-wide/16 v2, 0xbb8

    .line 21889033
    .line 21889034
    cmp-long v4, v0, v2

    .line 21889035
    .line 21889036
    if-ltz v4, :cond_0

    .line 21889037
    .line 21889038
    goto :goto_1

    .line 21889039
    :cond_0
    iget v0, p0, Lc/t/m/g/u;->d:I

    .line 21889040
    .line 21889041
    const/4 v1, 0x0

    .line 21889042
    const/4 v2, 0x0

    .line 21889043
    :goto_0
    iget-object v3, p0, Lc/t/m/g/u;->g:[[D

    .line 21889044
    .line 21889045
    array-length v4, v3

    .line 21889046
    if-ge v2, v4, :cond_2

    .line 21889047
    .line 21889048
    aget-object v4, v3, v2

    .line 21889049
    .line 21889050
    iget-object v5, p0, Lc/t/m/g/u;->h:[[D

    .line 21889051
    .line 21889052
    aget-object v5, v5, v2

    .line 21889053
    .line 21889054
    aget-object v3, v3, v2

    .line 21889055
    .line 21889056
    array-length v3, v3

    .line 21889057
    sub-int/2addr v3, v0

    .line 21889058
    invoke-static {v4, v0, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21889059
    .line 21889060
    .line 21889061
    iget v3, p0, Lc/t/m/g/u;->d:I

    .line 21889062
    .line 21889063
    if-eqz v3, :cond_1

    .line 21889064
    .line 21889065
    iget-object v3, p0, Lc/t/m/g/u;->g:[[D

    .line 21889066
    .line 21889067
    aget-object v4, v3, v2

    .line 21889068
    .line 21889069
    iget-object v5, p0, Lc/t/m/g/u;->h:[[D

    .line 21889070
    .line 21889071
    aget-object v5, v5, v2

    .line 21889072
    .line 21889073
    aget-object v3, v3, v2

    .line 21889074
    .line 21889075
    array-length v3, v3

    .line 21889076
    sub-int/2addr v3, v0

    .line 21889077
    invoke-static {v4, v1, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21889078
    .line 21889079
    .line 21889080
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_2
    iget-object v0, p0, Lc/t/m/g/u;->a:Lc/t/m/g/v;

    .line 21889084
    .line 21889085
    iget-object v1, p0, Lc/t/m/g/u;->h:[[D

    .line 21889086
    .line 21889087
    invoke-virtual {v0, p1, p2, v1}, Lc/t/m/g/v;->a(J[[D)[D

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    return-object p1

    .line 21889092
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 21889093
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/u;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/u;->a()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lc/t/m/g/u;->a:Lc/t/m/g/v;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lc/t/m/g/v;->b()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-boolean v0, p0, Lc/t/m/g/u;->b:Z

    .line 65551
    .line 65552
    const-string v0, "ArSdkCore"

    .line 65553
    .line 65554
    const-string v1, "stop."

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
