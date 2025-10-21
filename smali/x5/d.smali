.class public Lx5/d;
.super Ljava/io/PushbackReader;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Ljava/io/PushbackReader;-><init>(Ljava/io/Reader;I)V

    const/4 p1, 0x0

    iput p1, p0, Lx5/d;->b:I

    iput p1, p0, Lx5/d;->c:I

    iput p1, p0, Lx5/d;->d:I

    return-void
.end method


# virtual methods
.method public read([CII)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    const/16 v1, 0x8

    .line 50528259
    .line 50528260
    new-array v1, v1, [C

    .line 50528261
    .line 50528262
    const/4 v2, 0x0

    .line 50528263
    const/4 v3, 0x1

    .line 50528264
    move/from16 v4, p2

    .line 50528265
    .line 50528266
    const/4 v5, 0x1

    .line 50528267
    const/4 v6, 0x0

    .line 50528268
    :goto_0
    const/4 v7, 0x0

    .line 50528269
    :cond_0
    if-eqz v5, :cond_13

    .line 50528270
    .line 50528271
    move/from16 v8, p3

    .line 50528272
    .line 50528273
    if-ge v6, v8, :cond_13

    .line 50528274
    .line 50528275
    invoke-super {v0, v1, v7, v3}, Ljava/io/PushbackReader;->read([CII)I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v5

    .line 50528279
    if-ne v5, v3, :cond_1

    .line 50528280
    .line 50528281
    const/4 v5, 0x1

    .line 50528282
    goto :goto_1

    .line 50528283
    :cond_1
    const/4 v5, 0x0

    .line 50528284
    :goto_1
    const/4 v9, 0x5

    .line 50528285
    if-eqz v5, :cond_12

    .line 50528286
    .line 50528287
    aget-char v10, v1, v7

    .line 50528288
    .line 50528289
    iget v11, v0, Lx5/d;->b:I

    .line 50528290
    .line 50528291
    if-eqz v11, :cond_e

    .line 50528292
    .line 50528293
    const/4 v12, 0x2

    .line 50528294
    if-eq v11, v3, :cond_d

    .line 50528295
    .line 50528296
    const/16 v14, 0x30

    .line 50528297
    .line 50528298
    const/4 v15, 0x3

    .line 50528299
    const/4 v3, 0x4

    .line 50528300
    const/16 v13, 0xa

    .line 50528301
    .line 50528302
    if-eq v11, v12, :cond_b

    .line 50528303
    .line 50528304
    const/16 v12, 0x3b

    .line 50528305
    .line 50528306
    if-eq v11, v15, :cond_6

    .line 50528307
    .line 50528308
    if-eq v11, v3, :cond_3

    .line 50528309
    .line 50528310
    if-eq v11, v9, :cond_2

    .line 50528311
    .line 50528312
    goto/16 :goto_5

    .line 50528313
    .line 50528314
    :cond_2
    iput v2, v0, Lx5/d;->b:I

    .line 50528315
    .line 50528316
    goto/16 :goto_5

    .line 50528317
    .line 50528318
    :cond_3
    if-gt v14, v10, :cond_4

    .line 50528319
    .line 50528320
    const/16 v11, 0x39

    .line 50528321
    .line 50528322
    if-gt v10, v11, :cond_4

    .line 50528323
    .line 50528324
    iget v11, v0, Lx5/d;->c:I

    .line 50528325
    .line 50528326
    mul-int/lit8 v11, v11, 0xa

    .line 50528327
    .line 50528328
    invoke-static {v10, v13}, Ljava/lang/Character;->digit(CI)I

    .line 50528329
    .line 50528330
    .line 50528331
    move-result v12

    .line 50528332
    add-int/2addr v11, v12

    .line 50528333
    iput v11, v0, Lx5/d;->c:I

    .line 50528334
    .line 50528335
    iget v11, v0, Lx5/d;->d:I

    .line 50528336
    .line 50528337
    const/4 v12, 0x1

    .line 50528338
    add-int/2addr v11, v12

    .line 50528339
    iput v11, v0, Lx5/d;->d:I

    .line 50528340
    .line 50528341
    if-gt v11, v9, :cond_5

    .line 50528342
    .line 50528343
    :goto_2
    iput v3, v0, Lx5/d;->b:I

    .line 50528344
    .line 50528345
    goto/16 :goto_5

    .line 50528346
    .line 50528347
    :cond_4
    if-ne v10, v12, :cond_5

    .line 50528348
    .line 50528349
    iget v3, v0, Lx5/d;->c:I

    .line 50528350
    .line 50528351
    int-to-char v3, v3

    .line 50528352
    invoke-static {v3}, Lx5/k;->a(C)Z

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v3

    .line 50528356
    if-eqz v3, :cond_5

    .line 50528357
    .line 50528358
    goto :goto_4

    .line 50528359
    :cond_5
    iput v9, v0, Lx5/d;->b:I

    .line 50528360
    .line 50528361
    goto/16 :goto_5

    .line 50528362
    .line 50528363
    :cond_6
    if-gt v14, v10, :cond_7

    .line 50528364
    .line 50528365
    const/16 v11, 0x39

    .line 50528366
    .line 50528367
    if-le v10, v11, :cond_9

    .line 50528368
    .line 50528369
    :cond_7
    const/16 v11, 0x61

    .line 50528370
    .line 50528371
    if-gt v11, v10, :cond_8

    .line 50528372
    .line 50528373
    const/16 v11, 0x66

    .line 50528374
    .line 50528375
    if-le v10, v11, :cond_9

    .line 50528376
    .line 50528377
    :cond_8
    const/16 v11, 0x41

    .line 50528378
    .line 50528379
    if-gt v11, v10, :cond_a

    .line 50528380
    .line 50528381
    const/16 v11, 0x46

    .line 50528382
    .line 50528383
    if-gt v10, v11, :cond_a

    .line 50528384
    .line 50528385
    :cond_9
    iget v11, v0, Lx5/d;->c:I

    .line 50528386
    .line 50528387
    const/16 v12, 0x10

    .line 50528388
    .line 50528389
    mul-int/lit8 v11, v11, 0x10

    .line 50528390
    .line 50528391
    invoke-static {v10, v12}, Ljava/lang/Character;->digit(CI)I

    .line 50528392
    .line 50528393
    .line 50528394
    move-result v12

    .line 50528395
    add-int/2addr v11, v12

    .line 50528396
    iput v11, v0, Lx5/d;->c:I

    .line 50528397
    .line 50528398
    iget v11, v0, Lx5/d;->d:I

    .line 50528399
    .line 50528400
    const/4 v12, 0x1

    .line 50528401
    add-int/2addr v11, v12

    .line 50528402
    iput v11, v0, Lx5/d;->d:I

    .line 50528403
    .line 50528404
    if-gt v11, v3, :cond_5

    .line 50528405
    .line 50528406
    :goto_3
    iput v15, v0, Lx5/d;->b:I

    .line 50528407
    .line 50528408
    goto :goto_5

    .line 50528409
    :cond_a
    if-ne v10, v12, :cond_5

    .line 50528410
    .line 50528411
    iget v3, v0, Lx5/d;->c:I

    .line 50528412
    .line 50528413
    int-to-char v3, v3

    .line 50528414
    invoke-static {v3}, Lx5/k;->a(C)Z

    .line 50528415
    .line 50528416
    .line 50528417
    move-result v3

    .line 50528418
    if-eqz v3, :cond_5

    .line 50528419
    .line 50528420
    :goto_4
    iput v2, v0, Lx5/d;->b:I

    .line 50528421
    .line 50528422
    iget v3, v0, Lx5/d;->c:I

    .line 50528423
    .line 50528424
    int-to-char v10, v3

    .line 50528425
    goto :goto_5

    .line 50528426
    :cond_b
    const/16 v11, 0x78

    .line 50528427
    .line 50528428
    if-ne v10, v11, :cond_c

    .line 50528429
    .line 50528430
    iput v2, v0, Lx5/d;->c:I

    .line 50528431
    .line 50528432
    iput v2, v0, Lx5/d;->d:I

    .line 50528433
    .line 50528434
    goto :goto_3

    .line 50528435
    :cond_c
    if-gt v14, v10, :cond_5

    .line 50528436
    .line 50528437
    const/16 v11, 0x39

    .line 50528438
    .line 50528439
    if-gt v10, v11, :cond_5

    .line 50528440
    .line 50528441
    invoke-static {v10, v13}, Ljava/lang/Character;->digit(CI)I

    .line 50528442
    .line 50528443
    .line 50528444
    move-result v11

    .line 50528445
    iput v11, v0, Lx5/d;->c:I

    .line 50528446
    .line 50528447
    const/4 v11, 0x1

    .line 50528448
    iput v11, v0, Lx5/d;->d:I

    .line 50528449
    .line 50528450
    goto :goto_2

    .line 50528451
    :cond_d
    const/16 v3, 0x23

    .line 50528452
    .line 50528453
    if-ne v10, v3, :cond_5

    .line 50528454
    .line 50528455
    iput v12, v0, Lx5/d;->b:I

    .line 50528456
    .line 50528457
    goto :goto_5

    .line 50528458
    :cond_e
    const/16 v3, 0x26

    .line 50528459
    .line 50528460
    if-ne v10, v3, :cond_f

    .line 50528461
    .line 50528462
    const/4 v3, 0x1

    .line 50528463
    iput v3, v0, Lx5/d;->b:I

    .line 50528464
    .line 50528465
    goto :goto_6

    .line 50528466
    :cond_f
    :goto_5
    const/4 v3, 0x1

    .line 50528467
    :goto_6
    iget v11, v0, Lx5/d;->b:I

    .line 50528468
    .line 50528469
    if-nez v11, :cond_11

    .line 50528470
    .line 50528471
    invoke-static {v10}, Lx5/k;->a(C)Z

    .line 50528472
    .line 50528473
    .line 50528474
    move-result v7

    .line 50528475
    if-eqz v7, :cond_10

    .line 50528476
    .line 50528477
    const/16 v10, 0x20

    .line 50528478
    .line 50528479
    :cond_10
    add-int/lit8 v7, v4, 0x1

    .line 50528480
    .line 50528481
    aput-char v10, p1, v4

    .line 50528482
    .line 50528483
    add-int/lit8 v6, v6, 0x1

    .line 50528484
    .line 50528485
    move v4, v7

    .line 50528486
    goto/16 :goto_0

    .line 50528487
    .line 50528488
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 50528489
    .line 50528490
    if-ne v11, v9, :cond_0

    .line 50528491
    .line 50528492
    invoke-virtual {v0, v1, v2, v7}, Ljava/io/PushbackReader;->unread([CII)V

    .line 50528493
    .line 50528494
    .line 50528495
    goto/16 :goto_0

    .line 50528496
    .line 50528497
    :cond_12
    if-lez v7, :cond_0

    .line 50528498
    .line 50528499
    invoke-virtual {v0, v1, v2, v7}, Ljava/io/PushbackReader;->unread([CII)V

    .line 50528500
    .line 50528501
    .line 50528502
    iput v9, v0, Lx5/d;->b:I

    .line 50528503
    .line 50528504
    const/4 v5, 0x1

    .line 50528505
    goto/16 :goto_0

    .line 50528506
    .line 50528507
    :cond_13
    if-gtz v6, :cond_15

    .line 50528508
    .line 50528509
    if-eqz v5, :cond_14

    .line 50528510
    .line 50528511
    goto :goto_7

    .line 50528512
    :cond_14
    const/4 v6, -0x1

    .line 50528513
    :cond_15
    :goto_7
    return v6
.end method
