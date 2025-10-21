.class public final enum Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QuickSilverTrackerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_ADD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_AD_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_BEGIN_WAIT_DATA:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_CACHE_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_HAS_AD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_HAS_CACHE:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_NO_AD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_NO_CACHE:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PLAYER_ADD_DATA_BEGIN:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PLAYER_ADD_DATA_END:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PLAYER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PLAYER_PREPARED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PLAYER_TIMEOUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PLAYER_TO_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PLAYER_TO_RENDER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PRELOAD_PLAYER_MAIN:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PRELOAD_PLAYER_THREAD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PRE_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_PRE_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_REAL_TIME_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_SPLASH_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_TAB_IS_FEATURED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

.field public static final enum TRACKER_TAB_NO_FEATURED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;


# instance fields
.field public final code:I

.field public final description:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    .line 2359296
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359297
    .line 2359298
    const-string v1, "TRACKER_ADD"

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const/4 v3, 0x1

    .line 2359302
    const-string v4, "tracker_add"

    .line 2359303
    .line 2359304
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359305
    .line 2359306
    .line 2359307
    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_ADD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359308
    .line 2359309
    new-instance v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359310
    .line 2359311
    const-string v2, "TRACKER_BEGIN_WAIT_DATA"

    .line 2359312
    .line 2359313
    const-string v4, "tracker_begin_wait_data"

    .line 2359314
    .line 2359315
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359316
    .line 2359317
    .line 2359318
    sput-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_BEGIN_WAIT_DATA:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359319
    .line 2359320
    new-instance v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359321
    .line 2359322
    const-string v4, "TRACKER_HAS_CACHE"

    .line 2359323
    .line 2359324
    const/4 v5, 0x2

    .line 2359325
    const-string v6, "tracker_has_cache"

    .line 2359326
    .line 2359327
    invoke-direct {v2, v4, v5, v5, v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359328
    .line 2359329
    .line 2359330
    sput-object v2, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_HAS_CACHE:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359331
    .line 2359332
    new-instance v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359333
    .line 2359334
    const-string v6, "TRACKER_NO_CACHE"

    .line 2359335
    .line 2359336
    const/4 v7, 0x3

    .line 2359337
    const-string v8, "tracker_no_cache"

    .line 2359338
    .line 2359339
    invoke-direct {v4, v6, v7, v7, v8}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359340
    .line 2359341
    .line 2359342
    sput-object v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_NO_CACHE:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359343
    .line 2359344
    new-instance v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359345
    .line 2359346
    const-string v8, "TRACKER_HAS_AD"

    .line 2359347
    .line 2359348
    const/4 v9, 0x4

    .line 2359349
    const-string v10, "tracker_has_ad"

    .line 2359350
    .line 2359351
    invoke-direct {v6, v8, v9, v9, v10}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359352
    .line 2359353
    .line 2359354
    sput-object v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_HAS_AD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359355
    .line 2359356
    new-instance v8, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359357
    .line 2359358
    const-string v10, "TRACKER_NO_AD"

    .line 2359359
    .line 2359360
    const/4 v11, 0x5

    .line 2359361
    const-string v12, "tracker_no_ad"

    .line 2359362
    .line 2359363
    invoke-direct {v8, v10, v11, v11, v12}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359364
    .line 2359365
    .line 2359366
    sput-object v8, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_NO_AD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359367
    .line 2359368
    new-instance v10, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359369
    .line 2359370
    const-string v12, "TRACKER_TAB_IS_FEATURED"

    .line 2359371
    .line 2359372
    const/4 v13, 0x6

    .line 2359373
    const-string v14, "tracker_tab_is_featured"

    .line 2359374
    .line 2359375
    invoke-direct {v10, v12, v13, v13, v14}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    sput-object v10, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_TAB_IS_FEATURED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359379
    .line 2359380
    new-instance v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359381
    .line 2359382
    const-string v14, "TRACKER_TAB_NO_FEATURED"

    .line 2359383
    .line 2359384
    const/4 v15, 0x7

    .line 2359385
    const-string v13, "tracker_tab_no_featured"

    .line 2359386
    .line 2359387
    invoke-direct {v12, v14, v15, v15, v13}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359388
    .line 2359389
    .line 2359390
    sput-object v12, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_TAB_NO_FEATURED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359391
    .line 2359392
    new-instance v13, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359393
    .line 2359394
    const-string v14, "TRACKER_PRE_TIME_OUT"

    .line 2359395
    .line 2359396
    const/16 v15, 0x8

    .line 2359397
    .line 2359398
    const-string v11, "tracker_pre_time_out"

    .line 2359399
    .line 2359400
    invoke-direct {v13, v14, v15, v15, v11}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359401
    .line 2359402
    .line 2359403
    sput-object v13, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRE_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359404
    .line 2359405
    new-instance v11, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359406
    .line 2359407
    const-string v14, "TRACKER_PLAYER_ADD_DATA_BEGIN"

    .line 2359408
    .line 2359409
    const/16 v15, 0x9

    .line 2359410
    .line 2359411
    const-string v9, "tracker_player_add_data_begin"

    .line 2359412
    .line 2359413
    invoke-direct {v11, v14, v15, v15, v9}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359414
    .line 2359415
    .line 2359416
    sput-object v11, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_ADD_DATA_BEGIN:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359417
    .line 2359418
    new-instance v9, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359419
    .line 2359420
    const-string v14, "TRACKER_PLAYER_ADD_DATA_END"

    .line 2359421
    .line 2359422
    const/16 v15, 0xa

    .line 2359423
    .line 2359424
    const-string v7, "tracker_player_add_data_end"

    .line 2359425
    .line 2359426
    invoke-direct {v9, v14, v15, v15, v7}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359427
    .line 2359428
    .line 2359429
    sput-object v9, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_ADD_DATA_END:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359430
    .line 2359431
    new-instance v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359432
    .line 2359433
    const-string v14, "TRACKER_PLAYER_PREPARED"

    .line 2359434
    .line 2359435
    const/16 v15, 0xb

    .line 2359436
    .line 2359437
    const-string v5, "tracker_player_prepared"

    .line 2359438
    .line 2359439
    invoke-direct {v7, v14, v15, v15, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359440
    .line 2359441
    .line 2359442
    sput-object v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_PREPARED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359443
    .line 2359444
    new-instance v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359445
    .line 2359446
    const-string v14, "TRACKER_PLAYER_TO_PLAY"

    .line 2359447
    .line 2359448
    const/16 v15, 0xc

    .line 2359449
    .line 2359450
    const-string v3, "tracker_player_to_play"

    .line 2359451
    .line 2359452
    invoke-direct {v5, v14, v15, v15, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359453
    .line 2359454
    .line 2359455
    sput-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TO_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359456
    .line 2359457
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359458
    .line 2359459
    const-string v14, "TRACKER_PLAYER_TO_RENDER"

    .line 2359460
    .line 2359461
    const/16 v15, 0xd

    .line 2359462
    .line 2359463
    move-object/from16 v16, v5

    .line 2359464
    .line 2359465
    const-string v5, "tracker_player_to_render"

    .line 2359466
    .line 2359467
    invoke-direct {v3, v14, v15, v15, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359468
    .line 2359469
    .line 2359470
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TO_RENDER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359471
    .line 2359472
    new-instance v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359473
    .line 2359474
    const-string v14, "TRACKER_PRE_FAIL"

    .line 2359475
    .line 2359476
    const/16 v15, 0xe

    .line 2359477
    .line 2359478
    move-object/from16 v17, v3

    .line 2359479
    .line 2359480
    const-string v3, "tracker_pre_fail"

    .line 2359481
    .line 2359482
    move-object/from16 v18, v7

    .line 2359483
    .line 2359484
    const/16 v7, 0xc

    .line 2359485
    .line 2359486
    invoke-direct {v5, v14, v15, v7, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359487
    .line 2359488
    .line 2359489
    sput-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRE_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359490
    .line 2359491
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359492
    .line 2359493
    const-string v7, "TRACKER_PRELOAD_PLAYER_MAIN"

    .line 2359494
    .line 2359495
    const/16 v14, 0xf

    .line 2359496
    .line 2359497
    move-object/from16 v19, v5

    .line 2359498
    .line 2359499
    const-string v5, "tracker_preload_player_main"

    .line 2359500
    .line 2359501
    invoke-direct {v3, v7, v14, v15, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359502
    .line 2359503
    .line 2359504
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRELOAD_PLAYER_MAIN:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359505
    .line 2359506
    new-instance v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359507
    .line 2359508
    const-string v7, "TRACKER_PRELOAD_PLAYER_THREAD"

    .line 2359509
    .line 2359510
    const/16 v15, 0x10

    .line 2359511
    .line 2359512
    move-object/from16 v20, v3

    .line 2359513
    .line 2359514
    const-string v3, "tracker_preload_player_thread"

    .line 2359515
    .line 2359516
    invoke-direct {v5, v7, v15, v14, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359517
    .line 2359518
    .line 2359519
    sput-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRELOAD_PLAYER_THREAD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359520
    .line 2359521
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359522
    .line 2359523
    const-string v7, "TRACKER_CACHE_FINISHED"

    .line 2359524
    .line 2359525
    const/16 v14, 0x11

    .line 2359526
    .line 2359527
    move-object/from16 v21, v5

    .line 2359528
    .line 2359529
    const-string v5, "tracker_cache_finished"

    .line 2359530
    .line 2359531
    invoke-direct {v3, v7, v14, v15, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359532
    .line 2359533
    .line 2359534
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_CACHE_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359535
    .line 2359536
    new-instance v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359537
    .line 2359538
    const-string v7, "TRACKER_REAL_TIME_FINISHED"

    .line 2359539
    .line 2359540
    const/16 v15, 0x12

    .line 2359541
    .line 2359542
    move-object/from16 v22, v3

    .line 2359543
    .line 2359544
    const-string v3, "tracker_real_time_finished"

    .line 2359545
    .line 2359546
    invoke-direct {v5, v7, v15, v14, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359547
    .line 2359548
    .line 2359549
    sput-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_REAL_TIME_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359550
    .line 2359551
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359552
    .line 2359553
    const-string v7, "TRACKER_AD_FINISHED"

    .line 2359554
    .line 2359555
    const/16 v14, 0x13

    .line 2359556
    .line 2359557
    move-object/from16 v23, v5

    .line 2359558
    .line 2359559
    const-string v5, "tracker_ad_finished"

    .line 2359560
    .line 2359561
    invoke-direct {v3, v7, v14, v15, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359562
    .line 2359563
    .line 2359564
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_AD_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359565
    .line 2359566
    new-instance v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359567
    .line 2359568
    const-string v7, "TRACKER_SPLASH_FINISHED"

    .line 2359569
    .line 2359570
    const/16 v15, 0x14

    .line 2359571
    .line 2359572
    move-object/from16 v24, v3

    .line 2359573
    .line 2359574
    const-string v3, "tracker_splash_finished"

    .line 2359575
    .line 2359576
    invoke-direct {v5, v7, v15, v14, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359577
    .line 2359578
    .line 2359579
    sput-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_SPLASH_FINISHED:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359580
    .line 2359581
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359582
    .line 2359583
    const-string v7, "TRACKER_PLAYER_ERROR"

    .line 2359584
    .line 2359585
    const/16 v14, 0x15

    .line 2359586
    .line 2359587
    move-object/from16 v25, v5

    .line 2359588
    .line 2359589
    const-string v5, "tracker_player_error"

    .line 2359590
    .line 2359591
    invoke-direct {v3, v7, v14, v15, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359592
    .line 2359593
    .line 2359594
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_ERROR:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359595
    .line 2359596
    new-instance v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359597
    .line 2359598
    const-string v7, "TRACKER_PLAYER_BUFFER"

    .line 2359599
    .line 2359600
    const/16 v15, 0x16

    .line 2359601
    .line 2359602
    move-object/from16 v26, v3

    .line 2359603
    .line 2359604
    const-string v3, "tracker_player_buffer"

    .line 2359605
    .line 2359606
    invoke-direct {v5, v7, v15, v14, v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359607
    .line 2359608
    .line 2359609
    sput-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_BUFFER:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359610
    .line 2359611
    new-instance v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359612
    .line 2359613
    const-string v7, "TRACKER_PLAYER_TIMEOUT"

    .line 2359614
    .line 2359615
    const/16 v14, 0x17

    .line 2359616
    .line 2359617
    move-object/from16 v27, v5

    .line 2359618
    .line 2359619
    const-string v5, "tracker_player_timeout"

    .line 2359620
    .line 2359621
    invoke-direct {v3, v7, v14, v15, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2359622
    .line 2359623
    .line 2359624
    sput-object v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_TIMEOUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359625
    .line 2359626
    const/16 v5, 0x18

    .line 2359627
    .line 2359628
    new-array v5, v5, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359629
    .line 2359630
    const/4 v7, 0x0

    .line 2359631
    aput-object v0, v5, v7

    .line 2359632
    .line 2359633
    const/4 v0, 0x1

    .line 2359634
    aput-object v1, v5, v0

    .line 2359635
    .line 2359636
    const/4 v0, 0x2

    .line 2359637
    aput-object v2, v5, v0

    .line 2359638
    .line 2359639
    const/4 v0, 0x3

    .line 2359640
    aput-object v4, v5, v0

    .line 2359641
    .line 2359642
    const/4 v0, 0x4

    .line 2359643
    aput-object v6, v5, v0

    .line 2359644
    .line 2359645
    const/4 v0, 0x5

    .line 2359646
    aput-object v8, v5, v0

    .line 2359647
    .line 2359648
    const/4 v0, 0x6

    .line 2359649
    aput-object v10, v5, v0

    .line 2359650
    .line 2359651
    const/4 v0, 0x7

    .line 2359652
    aput-object v12, v5, v0

    .line 2359653
    .line 2359654
    const/16 v0, 0x8

    .line 2359655
    .line 2359656
    aput-object v13, v5, v0

    .line 2359657
    .line 2359658
    const/16 v0, 0x9

    .line 2359659
    .line 2359660
    aput-object v11, v5, v0

    .line 2359661
    .line 2359662
    const/16 v0, 0xa

    .line 2359663
    .line 2359664
    aput-object v9, v5, v0

    .line 2359665
    .line 2359666
    const/16 v0, 0xb

    .line 2359667
    .line 2359668
    aput-object v18, v5, v0

    .line 2359669
    .line 2359670
    const/16 v0, 0xc

    .line 2359671
    .line 2359672
    aput-object v16, v5, v0

    .line 2359673
    .line 2359674
    const/16 v0, 0xd

    .line 2359675
    .line 2359676
    aput-object v17, v5, v0

    .line 2359677
    .line 2359678
    const/16 v0, 0xe

    .line 2359679
    .line 2359680
    aput-object v19, v5, v0

    .line 2359681
    .line 2359682
    const/16 v0, 0xf

    .line 2359683
    .line 2359684
    aput-object v20, v5, v0

    .line 2359685
    .line 2359686
    const/16 v0, 0x10

    .line 2359687
    .line 2359688
    aput-object v21, v5, v0

    .line 2359689
    .line 2359690
    const/16 v0, 0x11

    .line 2359691
    .line 2359692
    aput-object v22, v5, v0

    .line 2359693
    .line 2359694
    const/16 v0, 0x12

    .line 2359695
    .line 2359696
    aput-object v23, v5, v0

    .line 2359697
    .line 2359698
    const/16 v0, 0x13

    .line 2359699
    .line 2359700
    aput-object v24, v5, v0

    .line 2359701
    .line 2359702
    const/16 v0, 0x14

    .line 2359703
    .line 2359704
    aput-object v25, v5, v0

    .line 2359705
    .line 2359706
    const/16 v0, 0x15

    .line 2359707
    .line 2359708
    aput-object v26, v5, v0

    .line 2359709
    .line 2359710
    aput-object v27, v5, v15

    .line 2359711
    .line 2359712
    const/16 v0, 0x17

    .line 2359713
    .line 2359714
    aput-object v3, v5, v0

    .line 2359715
    .line 2359716
    sput-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->$VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 2359717
    .line 2359718
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 68288532
    .line 68288533
    const-string v7, "3"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->code:I

    .line 68288546
    .line 68288547
    iput-object p4, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->description:Ljava/lang/String;

    .line 68288548
    .line 68288549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->$VALUES:[Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->code:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->description:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "TrackerState{code="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->code:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", description=\'"

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->description:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const/16 v1, 0x27

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    const/16 v1, 0x7d

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    return-object v0
.end method
