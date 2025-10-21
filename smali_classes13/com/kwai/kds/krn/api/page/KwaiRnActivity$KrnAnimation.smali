.class public final enum Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KrnAnimation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

.field public static final enum BOTTOM_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "bottom_in"
    .end annotation
.end field

.field public static final enum BOTTOM_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "bottom_out"
    .end annotation
.end field

.field public static final enum FADE_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "fade_in"
    .end annotation
.end field

.field public static final enum FADE_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "fade_out"
    .end annotation
.end field

.field public static final enum HOLD_EXIT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "hold_exit"
    .end annotation
.end field

.field public static final enum LEFT_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "left_in"
    .end annotation
.end field

.field public static final enum LEFT_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "left_out"
    .end annotation
.end field

.field public static final enum NO_EXIT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "no_exit"
    .end annotation
.end field

.field public static final enum NO_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "no_in"
    .end annotation
.end field

.field public static final enum NO_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "no_out"
    .end annotation
.end field

.field public static final enum RIGHT_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "right_in"
    .end annotation
.end field

.field public static final enum RIGHT_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "right_out"
    .end annotation
.end field

.field public static final enum TOP_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "top_in"
    .end annotation
.end field

.field public static final enum TOP_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .annotation runtime Lxs/c;
        value = "top_out"
    .end annotation
.end field


# instance fields
.field public styleId:I

.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 524288
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524289
    .line 524290
    const-string v1, "BOTTOM_IN"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const v3, 0x7f0100a7

    .line 524294
    .line 524295
    .line 524296
    const-string v4, "bottom_in"

    .line 524297
    .line 524298
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->BOTTOM_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524302
    .line 524303
    new-instance v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524304
    .line 524305
    const-string v3, "TOP_IN"

    .line 524306
    .line 524307
    const/4 v4, 0x1

    .line 524308
    const v5, 0x7f0100ae

    .line 524309
    .line 524310
    .line 524311
    const-string v6, "top_in"

    .line 524312
    .line 524313
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->TOP_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524317
    .line 524318
    new-instance v3, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524319
    .line 524320
    const-string v5, "LEFT_IN"

    .line 524321
    .line 524322
    const/4 v6, 0x2

    .line 524323
    const v7, 0x7f0100aa

    .line 524324
    .line 524325
    .line 524326
    const-string v8, "left_in"

    .line 524327
    .line 524328
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    sput-object v3, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->LEFT_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524332
    .line 524333
    new-instance v5, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524334
    .line 524335
    const-string v7, "RIGHT_IN"

    .line 524336
    .line 524337
    const/4 v8, 0x3

    .line 524338
    const v9, 0x7f0100ac

    .line 524339
    .line 524340
    .line 524341
    const-string v10, "right_in"

    .line 524342
    .line 524343
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    sput-object v5, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->RIGHT_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524347
    .line 524348
    new-instance v7, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524349
    .line 524350
    const-string v10, "FADE_IN"

    .line 524351
    .line 524352
    const/4 v11, 0x4

    .line 524353
    const v12, 0x7f010043

    .line 524354
    .line 524355
    .line 524356
    const-string v13, "fade_in"

    .line 524357
    .line 524358
    invoke-direct {v7, v10, v11, v12, v13}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    sput-object v7, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->FADE_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524362
    .line 524363
    new-instance v10, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524364
    .line 524365
    const-string v12, "NO_IN"

    .line 524366
    .line 524367
    const/4 v13, 0x5

    .line 524368
    const v14, 0x7f010074

    .line 524369
    .line 524370
    .line 524371
    const-string v15, "no_in"

    .line 524372
    .line 524373
    invoke-direct {v10, v12, v13, v14, v15}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    sput-object v10, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->NO_IN:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524377
    .line 524378
    new-instance v12, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524379
    .line 524380
    const-string v15, "BOTTOM_OUT"

    .line 524381
    .line 524382
    const/4 v13, 0x6

    .line 524383
    const v11, 0x7f0100af

    .line 524384
    .line 524385
    .line 524386
    const-string v8, "bottom_out"

    .line 524387
    .line 524388
    invoke-direct {v12, v15, v13, v11, v8}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    sput-object v12, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->BOTTOM_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524392
    .line 524393
    new-instance v8, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524394
    .line 524395
    const-string v11, "TOP_OUT"

    .line 524396
    .line 524397
    const/4 v15, 0x7

    .line 524398
    const v13, 0x7f0100b6

    .line 524399
    .line 524400
    .line 524401
    const-string v6, "top_out"

    .line 524402
    .line 524403
    invoke-direct {v8, v11, v15, v13, v6}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524404
    .line 524405
    .line 524406
    sput-object v8, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->TOP_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524407
    .line 524408
    new-instance v6, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524409
    .line 524410
    const-string v11, "LEFT_OUT"

    .line 524411
    .line 524412
    const/16 v13, 0x8

    .line 524413
    .line 524414
    const v15, 0x7f0100b2

    .line 524415
    .line 524416
    .line 524417
    const-string v4, "left_out"

    .line 524418
    .line 524419
    invoke-direct {v6, v11, v13, v15, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    sput-object v6, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->LEFT_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524423
    .line 524424
    new-instance v4, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524425
    .line 524426
    const-string v11, "RIGHT_OUT"

    .line 524427
    .line 524428
    const/16 v15, 0x9

    .line 524429
    .line 524430
    const-string v13, "right_out"

    .line 524431
    .line 524432
    invoke-direct {v4, v11, v15, v9, v13}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524433
    .line 524434
    .line 524435
    sput-object v4, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->RIGHT_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524436
    .line 524437
    new-instance v9, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524438
    .line 524439
    const-string v11, "FADE_OUT"

    .line 524440
    .line 524441
    const/16 v13, 0xa

    .line 524442
    .line 524443
    const v15, 0x7f010048

    .line 524444
    .line 524445
    .line 524446
    const-string v2, "fade_out"

    .line 524447
    .line 524448
    invoke-direct {v9, v11, v13, v15, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524449
    .line 524450
    .line 524451
    sput-object v9, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->FADE_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524452
    .line 524453
    new-instance v2, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524454
    .line 524455
    const-string v11, "NO_OUT"

    .line 524456
    .line 524457
    const/16 v15, 0xb

    .line 524458
    .line 524459
    const-string v13, "no_out"

    .line 524460
    .line 524461
    invoke-direct {v2, v11, v15, v14, v13}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524462
    .line 524463
    .line 524464
    sput-object v2, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->NO_OUT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524465
    .line 524466
    new-instance v11, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524467
    .line 524468
    const-string v13, "NO_EXIT"

    .line 524469
    .line 524470
    const/16 v15, 0xc

    .line 524471
    .line 524472
    move-object/from16 v16, v2

    .line 524473
    .line 524474
    const-string v2, "no_exit"

    .line 524475
    .line 524476
    invoke-direct {v11, v13, v15, v14, v2}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524477
    .line 524478
    .line 524479
    sput-object v11, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->NO_EXIT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524480
    .line 524481
    new-instance v2, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524482
    .line 524483
    const-string v13, "HOLD_EXIT"

    .line 524484
    .line 524485
    const/16 v14, 0xd

    .line 524486
    .line 524487
    const v15, 0x7f010081

    .line 524488
    .line 524489
    .line 524490
    move-object/from16 v17, v11

    .line 524491
    .line 524492
    const-string v11, "hold_exit"

    .line 524493
    .line 524494
    invoke-direct {v2, v13, v14, v15, v11}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524495
    .line 524496
    .line 524497
    sput-object v2, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->HOLD_EXIT:Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524498
    .line 524499
    const/16 v11, 0xe

    .line 524500
    .line 524501
    new-array v11, v11, [Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524502
    .line 524503
    const/4 v13, 0x0

    .line 524504
    aput-object v0, v11, v13

    .line 524505
    .line 524506
    const/4 v0, 0x1

    .line 524507
    aput-object v1, v11, v0

    .line 524508
    .line 524509
    const/4 v0, 0x2

    .line 524510
    aput-object v3, v11, v0

    .line 524511
    .line 524512
    const/4 v0, 0x3

    .line 524513
    aput-object v5, v11, v0

    .line 524514
    .line 524515
    const/4 v0, 0x4

    .line 524516
    aput-object v7, v11, v0

    .line 524517
    .line 524518
    const/4 v0, 0x5

    .line 524519
    aput-object v10, v11, v0

    .line 524520
    .line 524521
    const/4 v0, 0x6

    .line 524522
    aput-object v12, v11, v0

    .line 524523
    .line 524524
    const/4 v0, 0x7

    .line 524525
    aput-object v8, v11, v0

    .line 524526
    .line 524527
    const/16 v0, 0x8

    .line 524528
    .line 524529
    aput-object v6, v11, v0

    .line 524530
    .line 524531
    const/16 v0, 0x9

    .line 524532
    .line 524533
    aput-object v4, v11, v0

    .line 524534
    .line 524535
    const/16 v0, 0xa

    .line 524536
    .line 524537
    aput-object v9, v11, v0

    .line 524538
    .line 524539
    const/16 v0, 0xb

    .line 524540
    .line 524541
    aput-object v16, v11, v0

    .line 524542
    .line 524543
    const/16 v0, 0xc

    .line 524544
    .line 524545
    aput-object v17, v11, v0

    .line 524546
    .line 524547
    aput-object v2, v11, v14

    .line 524548
    .line 524549
    sput-object v11, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->$VALUES:[Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 524550
    .line 524551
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
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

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
    const-class v6, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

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
    iput p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->styleId:I

    .line 67567650
    .line 67567651
    iput-object p4, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->value:Ljava/lang/String;

    .line 67567652
    .line 67567653
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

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
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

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
    check-cast p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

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
    check-cast v0, [Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->$VALUES:[Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/kds/krn/api/page/KwaiRnActivity$KrnAnimation;

    .line 65559
    .line 65560
    return-object v0
.end method
