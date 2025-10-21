.class public final enum Lcom/kwai/framework/privacy/applist/AplCollectResult;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/privacy/applist/AplCollectResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum CACHE_NOT_INVALID:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum CANCEL_DELAY:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum COLLECT_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum CONFIG_DISABLED:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum FILE_DECRYPT_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum FILE_PKGS_EMPTY:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum HIT_LIMIT:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum IN_BACKGROUND:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum NOT_AGREED_PRIVACY:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum NOT_ALLOW_BIZ:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum NO_CACHE:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum REQUESTING:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum SUCCESS:Lcom/kwai/framework/privacy/applist/AplCollectResult;

.field public static final enum UPLOAD_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 524288
    new-instance v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524289
    .line 524290
    const-string v1, "SUCCESS"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const/4 v3, 0x1

    .line 524294
    const-string v4, "success"

    .line 524295
    .line 524296
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524297
    .line 524298
    .line 524299
    sput-object v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->SUCCESS:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524300
    .line 524301
    new-instance v1, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524302
    .line 524303
    const-string v4, "NO_CACHE"

    .line 524304
    .line 524305
    const/16 v5, 0x2711

    .line 524306
    .line 524307
    const-string v6, "no cache"

    .line 524308
    .line 524309
    invoke-direct {v1, v4, v3, v5, v6}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    sput-object v1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->NO_CACHE:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524313
    .line 524314
    new-instance v4, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524315
    .line 524316
    const-string v5, "NOT_AGREED_PRIVACY"

    .line 524317
    .line 524318
    const/4 v6, 0x2

    .line 524319
    const/16 v7, 0x2712

    .line 524320
    .line 524321
    const-string v8, "not agree privacy"

    .line 524322
    .line 524323
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    sput-object v4, Lcom/kwai/framework/privacy/applist/AplCollectResult;->NOT_AGREED_PRIVACY:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524327
    .line 524328
    new-instance v5, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524329
    .line 524330
    const-string v7, "CONFIG_DISABLED"

    .line 524331
    .line 524332
    const/4 v8, 0x3

    .line 524333
    const/16 v9, 0x2713

    .line 524334
    .line 524335
    const-string v10, "config disabled"

    .line 524336
    .line 524337
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    sput-object v5, Lcom/kwai/framework/privacy/applist/AplCollectResult;->CONFIG_DISABLED:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524341
    .line 524342
    new-instance v7, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524343
    .line 524344
    const-string v9, "REQUESTING"

    .line 524345
    .line 524346
    const/4 v10, 0x4

    .line 524347
    const/16 v11, 0x2714

    .line 524348
    .line 524349
    const-string v12, "already requesting"

    .line 524350
    .line 524351
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    sput-object v7, Lcom/kwai/framework/privacy/applist/AplCollectResult;->REQUESTING:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524355
    .line 524356
    new-instance v9, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524357
    .line 524358
    const-string v11, "UPLOAD_ERROR"

    .line 524359
    .line 524360
    const/4 v12, 0x5

    .line 524361
    const/16 v13, 0x2715

    .line 524362
    .line 524363
    const-string v14, "upload error"

    .line 524364
    .line 524365
    invoke-direct {v9, v11, v12, v13, v14}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524366
    .line 524367
    .line 524368
    sput-object v9, Lcom/kwai/framework/privacy/applist/AplCollectResult;->UPLOAD_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524369
    .line 524370
    new-instance v11, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524371
    .line 524372
    const-string v13, "COLLECT_ERROR"

    .line 524373
    .line 524374
    const/4 v14, 0x6

    .line 524375
    const/16 v15, 0x2716

    .line 524376
    .line 524377
    const-string v12, "collect error"

    .line 524378
    .line 524379
    invoke-direct {v11, v13, v14, v15, v12}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    sput-object v11, Lcom/kwai/framework/privacy/applist/AplCollectResult;->COLLECT_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524383
    .line 524384
    new-instance v12, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524385
    .line 524386
    const-string v13, "IN_BACKGROUND"

    .line 524387
    .line 524388
    const/4 v15, 0x7

    .line 524389
    const/16 v14, 0x2717

    .line 524390
    .line 524391
    const-string v10, "in background"

    .line 524392
    .line 524393
    invoke-direct {v12, v13, v15, v14, v10}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    sput-object v12, Lcom/kwai/framework/privacy/applist/AplCollectResult;->IN_BACKGROUND:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524397
    .line 524398
    new-instance v10, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524399
    .line 524400
    const-string v13, "NOT_ALLOW_BIZ"

    .line 524401
    .line 524402
    const/16 v14, 0x8

    .line 524403
    .line 524404
    const/16 v15, 0x2718

    .line 524405
    .line 524406
    const-string v8, "not allow biz"

    .line 524407
    .line 524408
    invoke-direct {v10, v13, v14, v15, v8}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524409
    .line 524410
    .line 524411
    sput-object v10, Lcom/kwai/framework/privacy/applist/AplCollectResult;->NOT_ALLOW_BIZ:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524412
    .line 524413
    new-instance v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524414
    .line 524415
    const-string v13, "CACHE_NOT_INVALID"

    .line 524416
    .line 524417
    const/16 v15, 0x9

    .line 524418
    .line 524419
    const/16 v14, 0x2719

    .line 524420
    .line 524421
    const-string v6, "cache not invalid"

    .line 524422
    .line 524423
    invoke-direct {v8, v13, v15, v14, v6}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524424
    .line 524425
    .line 524426
    sput-object v8, Lcom/kwai/framework/privacy/applist/AplCollectResult;->CACHE_NOT_INVALID:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524427
    .line 524428
    new-instance v6, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524429
    .line 524430
    const-string v13, "CANCEL_DELAY"

    .line 524431
    .line 524432
    const/16 v14, 0xa

    .line 524433
    .line 524434
    const/16 v15, 0x271a

    .line 524435
    .line 524436
    const-string v3, "cancel delay task"

    .line 524437
    .line 524438
    invoke-direct {v6, v13, v14, v15, v3}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524439
    .line 524440
    .line 524441
    sput-object v6, Lcom/kwai/framework/privacy/applist/AplCollectResult;->CANCEL_DELAY:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524442
    .line 524443
    new-instance v3, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524444
    .line 524445
    const-string v13, "HIT_LIMIT"

    .line 524446
    .line 524447
    const/16 v15, 0xb

    .line 524448
    .line 524449
    const/16 v14, 0x271b

    .line 524450
    .line 524451
    const-string v2, "hit limit"

    .line 524452
    .line 524453
    invoke-direct {v3, v13, v15, v14, v2}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524454
    .line 524455
    .line 524456
    sput-object v3, Lcom/kwai/framework/privacy/applist/AplCollectResult;->HIT_LIMIT:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524457
    .line 524458
    new-instance v2, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524459
    .line 524460
    const-string v13, "FILE_PKGS_EMPTY"

    .line 524461
    .line 524462
    const/16 v14, 0xc

    .line 524463
    .line 524464
    const/16 v15, 0x271c

    .line 524465
    .line 524466
    move-object/from16 v16, v3

    .line 524467
    .line 524468
    const-string v3, "file pkgs empty"

    .line 524469
    .line 524470
    invoke-direct {v2, v13, v14, v15, v3}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524471
    .line 524472
    .line 524473
    sput-object v2, Lcom/kwai/framework/privacy/applist/AplCollectResult;->FILE_PKGS_EMPTY:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524474
    .line 524475
    new-instance v3, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524476
    .line 524477
    const-string v13, "FILE_DECRYPT_ERROR"

    .line 524478
    .line 524479
    const/16 v15, 0xd

    .line 524480
    .line 524481
    const/16 v14, 0x271d

    .line 524482
    .line 524483
    move-object/from16 v17, v2

    .line 524484
    .line 524485
    const-string v2, "file decrypt error"

    .line 524486
    .line 524487
    invoke-direct {v3, v13, v15, v14, v2}, Lcom/kwai/framework/privacy/applist/AplCollectResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524488
    .line 524489
    .line 524490
    sput-object v3, Lcom/kwai/framework/privacy/applist/AplCollectResult;->FILE_DECRYPT_ERROR:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524491
    .line 524492
    const/16 v2, 0xe

    .line 524493
    .line 524494
    new-array v2, v2, [Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524495
    .line 524496
    const/4 v13, 0x0

    .line 524497
    aput-object v0, v2, v13

    .line 524498
    .line 524499
    const/4 v0, 0x1

    .line 524500
    aput-object v1, v2, v0

    .line 524501
    .line 524502
    const/4 v0, 0x2

    .line 524503
    aput-object v4, v2, v0

    .line 524504
    .line 524505
    const/4 v0, 0x3

    .line 524506
    aput-object v5, v2, v0

    .line 524507
    .line 524508
    const/4 v0, 0x4

    .line 524509
    aput-object v7, v2, v0

    .line 524510
    .line 524511
    const/4 v0, 0x5

    .line 524512
    aput-object v9, v2, v0

    .line 524513
    .line 524514
    const/4 v0, 0x6

    .line 524515
    aput-object v11, v2, v0

    .line 524516
    .line 524517
    const/4 v0, 0x7

    .line 524518
    aput-object v12, v2, v0

    .line 524519
    .line 524520
    const/16 v0, 0x8

    .line 524521
    .line 524522
    aput-object v10, v2, v0

    .line 524523
    .line 524524
    const/16 v0, 0x9

    .line 524525
    .line 524526
    aput-object v8, v2, v0

    .line 524527
    .line 524528
    const/16 v0, 0xa

    .line 524529
    .line 524530
    aput-object v6, v2, v0

    .line 524531
    .line 524532
    const/16 v0, 0xb

    .line 524533
    .line 524534
    aput-object v16, v2, v0

    .line 524535
    .line 524536
    const/16 v0, 0xc

    .line 524537
    .line 524538
    aput-object v17, v2, v0

    .line 524539
    .line 524540
    aput-object v3, v2, v15

    .line 524541
    .line 524542
    sput-object v2, Lcom/kwai/framework/privacy/applist/AplCollectResult;->$VALUES:[Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 524543
    .line 524544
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

    .line 67567616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v2

    .line 67567631
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v3

    .line 67567635
    const-class v6, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 67567636
    .line 67567637
    const-string v7, "3"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v4, p4

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result p1

    .line 67567646
    if-eqz p1, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput p3, p0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 67567650
    .line 67567651
    iput-object p4, p0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->msg:Ljava/lang/String;

    .line 67567652
    .line 67567653
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/privacy/applist/AplCollectResult;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/privacy/applist/AplCollectResult;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/privacy/applist/AplCollectResult;->$VALUES:[Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/privacy/applist/AplCollectResult;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 65559
    .line 65560
    return-object v0
.end method
