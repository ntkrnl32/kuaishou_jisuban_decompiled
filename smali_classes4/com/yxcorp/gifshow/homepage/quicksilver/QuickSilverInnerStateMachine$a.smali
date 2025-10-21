.class public synthetic Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 2359296
    invoke-static {}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->values()[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359297
    .line 2359298
    .line 2359299
    move-result-object v0

    .line 2359300
    array-length v0, v0

    .line 2359301
    new-array v0, v0, [I

    .line 2359302
    .line 2359303
    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359304
    .line 2359305
    const/4 v1, 0x1

    .line 2359306
    :try_start_0
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_ALLOW_LOAD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359307
    .line 2359308
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2359309
    .line 2359310
    .line 2359311
    move-result v2

    .line 2359312
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359313
    .line 2359314
    :catch_0
    const/4 v0, 0x2

    .line 2359315
    :try_start_1
    sget-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359316
    .line 2359317
    sget-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_CACHE_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359318
    .line 2359319
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v3

    .line 2359323
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2359324
    .line 2359325
    :catch_1
    const/4 v2, 0x3

    .line 2359326
    :try_start_2
    sget-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359327
    .line 2359328
    sget-object v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_TAB_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359329
    .line 2359330
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2359331
    .line 2359332
    .line 2359333
    move-result v4

    .line 2359334
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2359335
    .line 2359336
    :catch_2
    const/4 v3, 0x4

    .line 2359337
    :try_start_3
    sget-object v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359338
    .line 2359339
    sget-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_AD_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359340
    .line 2359341
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v5

    .line 2359345
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 2359346
    .line 2359347
    :catch_3
    const/4 v4, 0x5

    .line 2359348
    :try_start_4
    sget-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359349
    .line 2359350
    sget-object v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359351
    .line 2359352
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v6

    .line 2359356
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 2359357
    .line 2359358
    :catch_4
    const/4 v5, 0x6

    .line 2359359
    :try_start_5
    sget-object v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359360
    .line 2359361
    sget-object v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_SPLASH_DISMISS_DISABLE_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359362
    .line 2359363
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2359364
    .line 2359365
    .line 2359366
    move-result v7

    .line 2359367
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 2359368
    .line 2359369
    :catch_5
    const/4 v6, 0x7

    .line 2359370
    :try_start_6
    sget-object v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359371
    .line 2359372
    sget-object v8, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_ALL_READY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359373
    .line 2359374
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v8

    .line 2359378
    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 2359379
    .line 2359380
    :catch_6
    const/16 v7, 0x8

    .line 2359381
    .line 2359382
    :try_start_7
    sget-object v8, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359383
    .line 2359384
    sget-object v9, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_SPLASH_DISMISS_ENABLE_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359385
    .line 2359386
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v9

    .line 2359390
    aput v7, v8, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 2359391
    .line 2359392
    :catch_7
    const/16 v8, 0x9

    .line 2359393
    .line 2359394
    :try_start_8
    sget-object v9, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359395
    .line 2359396
    sget-object v10, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_RENDER_START:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359397
    .line 2359398
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v10

    .line 2359402
    aput v8, v9, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 2359403
    .line 2359404
    :catch_8
    const/16 v9, 0xa

    .line 2359405
    .line 2359406
    :try_start_9
    sget-object v10, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359407
    .line 2359408
    sget-object v11, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_SESSION_DETACH:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359409
    .line 2359410
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2359411
    .line 2359412
    .line 2359413
    move-result v11

    .line 2359414
    aput v9, v10, v11
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 2359415
    .line 2359416
    :catch_9
    const/16 v10, 0xb

    .line 2359417
    .line 2359418
    :try_start_a
    sget-object v11, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359419
    .line 2359420
    sget-object v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_INNER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359421
    .line 2359422
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 2359423
    .line 2359424
    .line 2359425
    move-result v12

    .line 2359426
    aput v10, v11, v12
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 2359427
    .line 2359428
    :catch_a
    const/16 v11, 0xc

    .line 2359429
    .line 2359430
    :try_start_b
    sget-object v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359431
    .line 2359432
    sget-object v13, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359433
    .line 2359434
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 2359435
    .line 2359436
    .line 2359437
    move-result v13

    .line 2359438
    aput v11, v12, v13
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 2359439
    .line 2359440
    :catch_b
    const/16 v12, 0xd

    .line 2359441
    .line 2359442
    :try_start_c
    sget-object v13, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359443
    .line 2359444
    sget-object v14, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_RENDER_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359445
    .line 2359446
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 2359447
    .line 2359448
    .line 2359449
    move-result v14

    .line 2359450
    aput v12, v13, v14
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 2359451
    .line 2359452
    :catch_c
    const/16 v13, 0xe

    .line 2359453
    .line 2359454
    :try_start_d
    sget-object v14, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359455
    .line 2359456
    sget-object v15, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_SELECT_PHOTO_CHANGED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359457
    .line 2359458
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 2359459
    .line 2359460
    .line 2359461
    move-result v15

    .line 2359462
    aput v13, v14, v15
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 2359463
    .line 2359464
    :catch_d
    const/16 v14, 0xf

    .line 2359465
    .line 2359466
    :try_start_e
    sget-object v15, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->b:[I

    .line 2359467
    .line 2359468
    sget-object v16, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PLAYER_RELEASED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 2359469
    .line 2359470
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 2359471
    .line 2359472
    .line 2359473
    move-result v16

    .line 2359474
    aput v14, v15, v16
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 2359475
    .line 2359476
    :catch_e
    invoke-static {}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->values()[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v15

    .line 2359480
    array-length v15, v15

    .line 2359481
    new-array v15, v15, [I

    .line 2359482
    .line 2359483
    sput-object v15, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359484
    .line 2359485
    :try_start_f
    sget-object v16, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TO_RENDER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359486
    .line 2359487
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 2359488
    .line 2359489
    .line 2359490
    move-result v16

    .line 2359491
    aput v1, v15, v16
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 2359492
    .line 2359493
    :catch_f
    :try_start_10
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359494
    .line 2359495
    sget-object v15, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359496
    .line 2359497
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 2359498
    .line 2359499
    .line 2359500
    move-result v15

    .line 2359501
    aput v0, v1, v15
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 2359502
    .line 2359503
    :catch_10
    :try_start_11
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359504
    .line 2359505
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359506
    .line 2359507
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359508
    .line 2359509
    .line 2359510
    move-result v1

    .line 2359511
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 2359512
    .line 2359513
    :catch_11
    :try_start_12
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359514
    .line 2359515
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_ADD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359516
    .line 2359517
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359518
    .line 2359519
    .line 2359520
    move-result v1

    .line 2359521
    aput v3, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 2359522
    .line 2359523
    :catch_12
    :try_start_13
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359524
    .line 2359525
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_BEGIN_WAIT_DATA:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359526
    .line 2359527
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359528
    .line 2359529
    .line 2359530
    move-result v1

    .line 2359531
    aput v4, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 2359532
    .line 2359533
    :catch_13
    :try_start_14
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359534
    .line 2359535
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_HAS_CACHE:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359536
    .line 2359537
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359538
    .line 2359539
    .line 2359540
    move-result v1

    .line 2359541
    aput v5, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 2359542
    .line 2359543
    :catch_14
    :try_start_15
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359544
    .line 2359545
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_NO_CACHE:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359546
    .line 2359547
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359548
    .line 2359549
    .line 2359550
    move-result v1

    .line 2359551
    aput v6, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 2359552
    .line 2359553
    :catch_15
    :try_start_16
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359554
    .line 2359555
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_HAS_AD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359556
    .line 2359557
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359558
    .line 2359559
    .line 2359560
    move-result v1

    .line 2359561
    aput v7, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 2359562
    .line 2359563
    :catch_16
    :try_start_17
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359564
    .line 2359565
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_NO_AD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359566
    .line 2359567
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359568
    .line 2359569
    .line 2359570
    move-result v1

    .line 2359571
    aput v8, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 2359572
    .line 2359573
    :catch_17
    :try_start_18
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359574
    .line 2359575
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_TAB_IS_FEATURED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359576
    .line 2359577
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359578
    .line 2359579
    .line 2359580
    move-result v1

    .line 2359581
    aput v9, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 2359582
    .line 2359583
    :catch_18
    :try_start_19
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359584
    .line 2359585
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_TAB_NO_FEATURED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359586
    .line 2359587
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359588
    .line 2359589
    .line 2359590
    move-result v1

    .line 2359591
    aput v10, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 2359592
    .line 2359593
    :catch_19
    :try_start_1a
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359594
    .line 2359595
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRE_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359596
    .line 2359597
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359598
    .line 2359599
    .line 2359600
    move-result v1

    .line 2359601
    aput v11, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 2359602
    .line 2359603
    :catch_1a
    :try_start_1b
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359604
    .line 2359605
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_ADD_DATA_BEGIN:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359606
    .line 2359607
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359608
    .line 2359609
    .line 2359610
    move-result v1

    .line 2359611
    aput v12, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 2359612
    .line 2359613
    :catch_1b
    :try_start_1c
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359614
    .line 2359615
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_ADD_DATA_END:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359616
    .line 2359617
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359618
    .line 2359619
    .line 2359620
    move-result v1

    .line 2359621
    aput v13, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 2359622
    .line 2359623
    :catch_1c
    :try_start_1d
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359624
    .line 2359625
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_PREPARED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359626
    .line 2359627
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359628
    .line 2359629
    .line 2359630
    move-result v1

    .line 2359631
    aput v14, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 2359632
    .line 2359633
    :catch_1d
    :try_start_1e
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359634
    .line 2359635
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TO_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359636
    .line 2359637
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359638
    .line 2359639
    .line 2359640
    move-result v1

    .line 2359641
    const/16 v2, 0x10

    .line 2359642
    .line 2359643
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 2359644
    .line 2359645
    :catch_1e
    :try_start_1f
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359646
    .line 2359647
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRE_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359648
    .line 2359649
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359650
    .line 2359651
    .line 2359652
    move-result v1

    .line 2359653
    const/16 v2, 0x11

    .line 2359654
    .line 2359655
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 2359656
    .line 2359657
    :catch_1f
    :try_start_20
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359658
    .line 2359659
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRELOAD_PLAYER_MAIN:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359660
    .line 2359661
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359662
    .line 2359663
    .line 2359664
    move-result v1

    .line 2359665
    const/16 v2, 0x12

    .line 2359666
    .line 2359667
    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 2359668
    .line 2359669
    :catch_20
    :try_start_21
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359670
    .line 2359671
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRELOAD_PLAYER_THREAD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359672
    .line 2359673
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359674
    .line 2359675
    .line 2359676
    move-result v1

    .line 2359677
    const/16 v2, 0x13

    .line 2359678
    .line 2359679
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 2359680
    .line 2359681
    :catch_21
    :try_start_22
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359682
    .line 2359683
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_CACHE_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359684
    .line 2359685
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359686
    .line 2359687
    .line 2359688
    move-result v1

    .line 2359689
    const/16 v2, 0x14

    .line 2359690
    .line 2359691
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 2359692
    .line 2359693
    :catch_22
    :try_start_23
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359694
    .line 2359695
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_REAL_TIME_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359696
    .line 2359697
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359698
    .line 2359699
    .line 2359700
    move-result v1

    .line 2359701
    const/16 v2, 0x15

    .line 2359702
    .line 2359703
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 2359704
    .line 2359705
    :catch_23
    :try_start_24
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359706
    .line 2359707
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_AD_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359708
    .line 2359709
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359710
    .line 2359711
    .line 2359712
    move-result v1

    .line 2359713
    const/16 v2, 0x16

    .line 2359714
    .line 2359715
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 2359716
    .line 2359717
    :catch_24
    :try_start_25
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359718
    .line 2359719
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_SPLASH_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359720
    .line 2359721
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359722
    .line 2359723
    .line 2359724
    move-result v1

    .line 2359725
    const/16 v2, 0x17

    .line 2359726
    .line 2359727
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 2359728
    .line 2359729
    :catch_25
    :try_start_26
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$a;->a:[I

    .line 2359730
    .line 2359731
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TIMEOUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359732
    .line 2359733
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2359734
    .line 2359735
    .line 2359736
    move-result v1

    .line 2359737
    const/16 v2, 0x18

    .line 2359738
    .line 2359739
    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 2359740
    .line 2359741
    :catch_26
    return-void
.end method
