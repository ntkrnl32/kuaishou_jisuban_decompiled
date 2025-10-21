.class public final Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final activityDiscountCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityDiscountCode"
    .end annotation
.end field

.field public final attach:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "attach"
    .end annotation
.end field

.field public final bankCardPayType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bankCardPayType"
    .end annotation
.end field

.field public final bankCardToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bankCardToken"
    .end annotation
.end field

.field public final bankCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bankCode"
    .end annotation
.end field

.field public final bioTokenType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bioTokenType"
    .end annotation
.end field

.field public final cardTypeCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardTypeCode"
    .end annotation
.end field

.field public final cashierClientType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cashierClientType"
    .end annotation
.end field

.field public final channelType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "channelType"
    .end annotation
.end field

.field public final familyCardNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "familyCardNo"
    .end annotation
.end field

.field public final fastPaymentInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fastPaymentInfo"
    .end annotation
.end field

.field public final fqStage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fqStage"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantId"
    .end annotation
.end field

.field public final outOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "outOrderId"
    .end annotation
.end field

.field public final payAttach:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payAttach"
    .end annotation
.end field

.field public final payExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payExtra"
    .end annotation
.end field

.field public final payVerifyToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payVerifyToken"
    .end annotation
.end field

.field public final payVerifyTokenType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payVerifyTokenType"
    .end annotation
.end field

.field public final paymentExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "paymentExtraInfo"
    .end annotation
.end field

.field public final paymentMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "paymentMethod"
    .end annotation
.end field

.field public final provider:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider"
    .end annotation
.end field

.field public final signPolicyInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "signPolicyInfo"
    .end annotation
.end field

.field public final verifyPasswordToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verifyPasswordToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 392036352
    move-object/from16 v0, p0

    .line 392036353
    .line 392036354
    move-object/from16 v1, p1

    .line 392036355
    .line 392036356
    move-object/from16 v2, p2

    .line 392036357
    .line 392036358
    move-object/from16 v3, p3

    .line 392036359
    .line 392036360
    move-object/from16 v4, p4

    .line 392036361
    .line 392036362
    move-object/from16 v5, p5

    .line 392036363
    .line 392036364
    move-object/from16 v6, p6

    .line 392036365
    .line 392036366
    move-object/from16 v7, p7

    .line 392036367
    .line 392036368
    move-object/from16 v8, p8

    .line 392036369
    .line 392036370
    move-object/from16 v9, p9

    .line 392036371
    .line 392036372
    move-object/from16 v10, p10

    .line 392036373
    .line 392036374
    move-object/from16 v11, p11

    .line 392036375
    .line 392036376
    move-object/from16 v12, p12

    .line 392036377
    .line 392036378
    move-object/from16 v13, p13

    .line 392036379
    .line 392036380
    move-object/from16 v14, p14

    .line 392036381
    .line 392036382
    move-object/from16 v15, p15

    .line 392036383
    .line 392036384
    move-object/from16 v0, p16

    .line 392036385
    .line 392036386
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 392036387
    .line 392036388
    .line 392036389
    const-class v16, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    .line 392036390
    .line 392036391
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 392036392
    .line 392036393
    .line 392036394
    move-result v16

    .line 392036395
    if-eqz v16, :cond_0

    .line 392036396
    .line 392036397
    const/16 v0, 0x17

    .line 392036398
    .line 392036399
    new-array v0, v0, [Ljava/lang/Object;

    .line 392036400
    .line 392036401
    const/16 v16, 0x0

    .line 392036402
    .line 392036403
    aput-object v1, v0, v16

    .line 392036404
    .line 392036405
    const/16 v16, 0x1

    .line 392036406
    .line 392036407
    aput-object v2, v0, v16

    .line 392036408
    .line 392036409
    const/16 v16, 0x2

    .line 392036410
    .line 392036411
    aput-object v3, v0, v16

    .line 392036412
    .line 392036413
    const/16 v16, 0x3

    .line 392036414
    .line 392036415
    aput-object v4, v0, v16

    .line 392036416
    .line 392036417
    const/16 v16, 0x4

    .line 392036418
    .line 392036419
    aput-object v5, v0, v16

    .line 392036420
    .line 392036421
    const/16 v16, 0x5

    .line 392036422
    .line 392036423
    aput-object v6, v0, v16

    .line 392036424
    .line 392036425
    const/16 v16, 0x6

    .line 392036426
    .line 392036427
    aput-object v7, v0, v16

    .line 392036428
    .line 392036429
    const/16 v16, 0x7

    .line 392036430
    .line 392036431
    aput-object v8, v0, v16

    .line 392036432
    .line 392036433
    const/16 v16, 0x8

    .line 392036434
    .line 392036435
    aput-object v9, v0, v16

    .line 392036436
    .line 392036437
    const/16 v16, 0x9

    .line 392036438
    .line 392036439
    aput-object v10, v0, v16

    .line 392036440
    .line 392036441
    const/16 v16, 0xa

    .line 392036442
    .line 392036443
    aput-object v11, v0, v16

    .line 392036444
    .line 392036445
    const/16 v16, 0xb

    .line 392036446
    .line 392036447
    aput-object v12, v0, v16

    .line 392036448
    .line 392036449
    const/16 v16, 0xc

    .line 392036450
    .line 392036451
    aput-object v13, v0, v16

    .line 392036452
    .line 392036453
    const/16 v16, 0xd

    .line 392036454
    .line 392036455
    aput-object v14, v0, v16

    .line 392036456
    .line 392036457
    const/16 v16, 0xe

    .line 392036458
    .line 392036459
    aput-object v15, v0, v16

    .line 392036460
    .line 392036461
    const/16 v16, 0xf

    .line 392036462
    .line 392036463
    aput-object p16, v0, v16

    .line 392036464
    .line 392036465
    const/16 v16, 0x10

    .line 392036466
    .line 392036467
    move-object/from16 v15, p17

    .line 392036468
    .line 392036469
    aput-object v15, v0, v16

    .line 392036470
    .line 392036471
    const/16 v16, 0x11

    .line 392036472
    .line 392036473
    move-object/from16 v15, p18

    .line 392036474
    .line 392036475
    aput-object v15, v0, v16

    .line 392036476
    .line 392036477
    const/16 v16, 0x12

    .line 392036478
    .line 392036479
    move-object/from16 v15, p19

    .line 392036480
    .line 392036481
    aput-object v15, v0, v16

    .line 392036482
    .line 392036483
    const/16 v16, 0x13

    .line 392036484
    .line 392036485
    move-object/from16 v15, p20

    .line 392036486
    .line 392036487
    aput-object v15, v0, v16

    .line 392036488
    .line 392036489
    const/16 v16, 0x14

    .line 392036490
    .line 392036491
    move-object/from16 v15, p21

    .line 392036492
    .line 392036493
    aput-object v15, v0, v16

    .line 392036494
    .line 392036495
    const/16 v16, 0x15

    .line 392036496
    .line 392036497
    move-object/from16 v15, p22

    .line 392036498
    .line 392036499
    aput-object v15, v0, v16

    .line 392036500
    .line 392036501
    const/16 v16, 0x16

    .line 392036502
    .line 392036503
    move-object/from16 v15, p23

    .line 392036504
    .line 392036505
    aput-object v15, v0, v16

    .line 392036506
    .line 392036507
    const-class v15, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    .line 392036508
    .line 392036509
    const-string v14, "1"

    .line 392036510
    .line 392036511
    move-object/from16 v13, p0

    .line 392036512
    .line 392036513
    invoke-static {v0, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 392036514
    .line 392036515
    .line 392036516
    move-result v0

    .line 392036517
    if-eqz v0, :cond_1

    .line 392036518
    .line 392036519
    return-void

    .line 392036520
    :cond_0
    move-object/from16 v13, p0

    .line 392036521
    .line 392036522
    :cond_1
    iput-object v1, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->merchantId:Ljava/lang/String;

    .line 392036523
    .line 392036524
    iput-object v2, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->outOrderId:Ljava/lang/String;

    .line 392036525
    .line 392036526
    iput-object v3, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->provider:Ljava/lang/String;

    .line 392036527
    .line 392036528
    iput-object v4, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentMethod:Ljava/lang/String;

    .line 392036529
    .line 392036530
    iput-object v5, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->channelType:Ljava/lang/String;

    .line 392036531
    .line 392036532
    iput-object v6, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentExtraInfo:Ljava/lang/String;

    .line 392036533
    .line 392036534
    iput-object v7, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardToken:Ljava/lang/String;

    .line 392036535
    .line 392036536
    iput-object v8, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardPayType:Ljava/lang/String;

    .line 392036537
    .line 392036538
    iput-object v9, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->verifyPasswordToken:Ljava/lang/String;

    .line 392036539
    .line 392036540
    iput-object v10, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cardTypeCode:Ljava/lang/String;

    .line 392036541
    .line 392036542
    iput-object v11, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCode:Ljava/lang/String;

    .line 392036543
    .line 392036544
    iput-object v12, v13, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fqStage:Ljava/lang/String;

    .line 392036545
    .line 392036546
    move-object/from16 v1, p13

    .line 392036547
    .line 392036548
    move-object v0, v13

    .line 392036549
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->familyCardNo:Ljava/lang/String;

    .line 392036550
    .line 392036551
    move-object/from16 v1, p14

    .line 392036552
    .line 392036553
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->activityDiscountCode:Ljava/lang/String;

    .line 392036554
    .line 392036555
    move-object/from16 v1, p15

    .line 392036556
    .line 392036557
    move-object/from16 v2, p17

    .line 392036558
    .line 392036559
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cashierClientType:Ljava/lang/String;

    .line 392036560
    .line 392036561
    move-object/from16 v1, p16

    .line 392036562
    .line 392036563
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fastPaymentInfo:Ljava/lang/String;

    .line 392036564
    .line 392036565
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyToken:Ljava/lang/String;

    .line 392036566
    .line 392036567
    move-object/from16 v1, p18

    .line 392036568
    .line 392036569
    move-object/from16 v2, p19

    .line 392036570
    .line 392036571
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bioTokenType:Ljava/lang/String;

    .line 392036572
    .line 392036573
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyTokenType:Ljava/lang/String;

    .line 392036574
    .line 392036575
    move-object/from16 v1, p20

    .line 392036576
    .line 392036577
    move-object/from16 v2, p21

    .line 392036578
    .line 392036579
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->signPolicyInfo:Ljava/lang/String;

    .line 392036580
    .line 392036581
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payExtra:Ljava/lang/String;

    .line 392036582
    .line 392036583
    move-object/from16 v1, p22

    .line 392036584
    .line 392036585
    move-object/from16 v2, p23

    .line 392036586
    .line 392036587
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->attach:Ljava/lang/String;

    .line 392036588
    .line 392036589
    iput-object v2, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payAttach:Ljava/lang/String;

    .line 392036590
    .line 392036591
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    const-class v2, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1a

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/16 v3, 0xe

    aput-object p14, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    const/16 v3, 0x10

    aput-object p16, v2, v3

    const/16 v3, 0x11

    aput-object p17, v2, v3

    const/16 v3, 0x12

    aput-object p18, v2, v3

    const/16 v3, 0x13

    aput-object p19, v2, v3

    const/16 v3, 0x14

    aput-object p20, v2, v3

    const/16 v3, 0x15

    aput-object p21, v2, v3

    const/16 v3, 0x16

    aput-object p22, v2, v3

    const/16 v3, 0x17

    aput-object p23, v2, v3

    const/16 v3, 0x18

    invoke-static/range {p24 .. p24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x19

    aput-object p25, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->merchantId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->outOrderId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->provider:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentMethod:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->channelType:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentExtraInfo:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardToken:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardPayType:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->verifyPasswordToken:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cardTypeCode:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCode:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fqStage:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-object v14, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->familyCardNo:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->activityDiscountCode:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cashierClientType:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fastPaymentInfo:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyToken:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bioTokenType:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyTokenType:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->signPolicyInfo:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payExtra:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->attach:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v1, v1, v16

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payAttach:Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object/from16 v1, p23

    :goto_16
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p22, v15

    move-object/from16 p23, v1

    invoke-virtual/range {p0 .. p23}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cardTypeCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fqStage:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->familyCardNo:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->activityDiscountCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cashierClientType:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fastPaymentInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bioTokenType:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyTokenType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->outOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->signPolicyInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->attach:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payAttach:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->provider:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->channelType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentExtraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardPayType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->verifyPasswordToken:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;
    .locals 26

    const-class v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    aput-object p10, v0, v1

    const/16 v1, 0xa

    aput-object p11, v0, v1

    const/16 v1, 0xb

    aput-object p12, v0, v1

    const/16 v1, 0xc

    aput-object p13, v0, v1

    const/16 v1, 0xd

    aput-object p14, v0, v1

    const/16 v1, 0xe

    aput-object p15, v0, v1

    const/16 v1, 0xf

    aput-object p16, v0, v1

    const/16 v1, 0x10

    aput-object p17, v0, v1

    const/16 v1, 0x11

    aput-object p18, v0, v1

    const/16 v1, 0x12

    aput-object p19, v0, v1

    const/16 v1, 0x13

    aput-object p20, v0, v1

    const/16 v1, 0x14

    aput-object p21, v0, v1

    const/16 v1, 0x15

    aput-object p22, v0, v1

    const/16 v1, 0x16

    aput-object p23, v0, v1

    const-class v1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    const-string v2, "2"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    invoke-direct/range {v2 .. v25}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->merchantId:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->merchantId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->outOrderId:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->outOrderId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->provider:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->provider:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentMethod:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentMethod:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->channelType:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->channelType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentExtraInfo:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentExtraInfo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardToken:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardToken:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardPayType:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardPayType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->verifyPasswordToken:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->verifyPasswordToken:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cardTypeCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cardTypeCode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fqStage:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fqStage:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->familyCardNo:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->familyCardNo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->activityDiscountCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->activityDiscountCode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cashierClientType:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cashierClientType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fastPaymentInfo:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fastPaymentInfo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyToken:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyToken:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bioTokenType:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bioTokenType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyTokenType:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyTokenType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->signPolicyInfo:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->signPolicyInfo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payExtra:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payExtra:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->attach:Ljava/lang/String;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->attach:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payAttach:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payAttach:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getActivityDiscountCode()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->activityDiscountCode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getAttach()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->attach:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBankCardPayType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardPayType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBankCardToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardToken:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBankCode()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBioTokenType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bioTokenType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCardTypeCode()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cardTypeCode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCashierClientType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cashierClientType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getChannelType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->channelType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFamilyCardNo()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->familyCardNo:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFastPaymentInfo()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fastPaymentInfo:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFqStage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fqStage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMerchantId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->merchantId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getOutOrderId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->outOrderId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPayAttach()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payAttach:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPayExtra()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payExtra:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPayVerifyToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyToken:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPayVerifyTokenType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyTokenType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPaymentExtraInfo()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentExtraInfo:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentMethod:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getProvider()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->provider:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSignPolicyInfo()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->signPolicyInfo:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getVerifyPasswordToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->verifyPasswordToken:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->merchantId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->outOrderId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->provider:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentMethod:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->channelType:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentExtraInfo:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardToken:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardPayType:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->verifyPasswordToken:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cardTypeCode:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCode:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fqStage:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->familyCardNo:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->activityDiscountCode:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cashierClientType:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fastPaymentInfo:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_10
    const/4 v2, 0x0

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyToken:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bioTokenType:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyTokenType:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_13
    const/4 v2, 0x0

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->signPolicyInfo:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_14
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payExtra:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_15
    const/4 v2, 0x0

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->attach:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_15

    :cond_16
    const/4 v2, 0x0

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payAttach:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_17
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CreatePayOrderRequest(merchantId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->merchantId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outOrderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->outOrderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->provider:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentMethod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->channelType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentExtraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->paymentExtraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankCardToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankCardPayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCardPayType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", verifyPasswordToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->verifyPasswordToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardTypeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cardTypeCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bankCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bankCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fqStage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fqStage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", familyCardNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->familyCardNo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activityDiscountCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->activityDiscountCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cashierClientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->cashierClientType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fastPaymentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->fastPaymentInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payVerifyToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bioTokenType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->bioTokenType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payVerifyTokenType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payVerifyTokenType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", signPolicyInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->signPolicyInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payExtra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payExtra:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attach="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->attach:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payAttach="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->payAttach:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
