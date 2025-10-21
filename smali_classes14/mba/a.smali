.class public final Lmba/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpba/g;

.field public static final b:Lmba/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmba/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmba/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lmba/a;->b:Lmba/a;

    .line 131078
    .line 131079
    sget-object v0, Lmba/a$a;->a:Lmba/a$a;

    .line 131080
    .line 131081
    sput-object v0, Lmba/a;->a:Lpba/g;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;I)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68026368
    const-class v0, Lmba/a;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v4

    .line 68026380
    const/4 v5, 0x0

    .line 68026381
    const-class v6, Lmba/a;

    .line 68026382
    .line 68026383
    const-string v7, "1"

    .line 68026384
    .line 68026385
    move-object v1, p0

    .line 68026386
    move-object v2, p1

    .line 68026387
    move-object v3, p2

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result v0

    .line 68026392
    if-eqz v0, :cond_0

    .line 68026393
    .line 68026394
    return-void

    .line 68026395
    :cond_0
    const-string v0, "event"

    .line 68026396
    .line 68026397
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026398
    .line 68026399
    .line 68026400
    const-string v0, "data"

    .line 68026401
    .line 68026402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026403
    .line 68026404
    .line 68026405
    const-string v0, "exitType"

    .line 68026406
    .line 68026407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026408
    .line 68026409
    .line 68026410
    new-instance v0, Lcom/kwai/library/push/model/InAppEvent;

    .line 68026411
    .line 68026412
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 68026413
    .line 68026414
    .line 68026415
    move-result-object v5

    .line 68026416
    move-object v1, v0

    .line 68026417
    move-object v2, p0

    .line 68026418
    move-object v3, p1

    .line 68026419
    move-object v4, p2

    .line 68026420
    move v6, p3

    .line 68026421
    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/push/model/InAppEvent;-><init>(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68026422
    .line 68026423
    .line 68026424
    sget-object p0, Lcom/kwai/library/push/utils/InPushSettingExt;->c:Lpba/g;

    .line 68026425
    .line 68026426
    if-eqz p0, :cond_1

    .line 68026427
    .line 68026428
    invoke-interface {p0, v0}, Lpba/g;->a(Lcom/kwai/library/push/model/InAppEvent;)Z

    .line 68026429
    .line 68026430
    .line 68026431
    :cond_1
    iget-object p0, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 68026432
    .line 68026433
    const-string p1, "it.notification"

    .line 68026434
    .line 68026435
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026436
    .line 68026437
    .line 68026438
    invoke-virtual {p0}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 68026439
    .line 68026440
    .line 68026441
    move-result-object p0

    .line 68026442
    const-string p2, "it.notification.bizType"

    .line 68026443
    .line 68026444
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026445
    .line 68026446
    .line 68026447
    const-class p2, Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 68026448
    .line 68026449
    const/4 p3, 0x0

    .line 68026450
    const-string v1, "4"

    .line 68026451
    .line 68026452
    invoke-static {p0, p3, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026453
    .line 68026454
    .line 68026455
    move-result-object p2

    .line 68026456
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68026457
    .line 68026458
    if-eq p2, p3, :cond_2

    .line 68026459
    .line 68026460
    check-cast p2, Lpba/g;

    .line 68026461
    .line 68026462
    goto :goto_0

    .line 68026463
    :cond_2
    const-string p2, "bizType"

    .line 68026464
    .line 68026465
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026466
    .line 68026467
    .line 68026468
    sget-object p2, Lcom/kwai/library/push/utils/InPushSettingExt;->e:Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 68026469
    .line 68026470
    invoke-virtual {p2}, Lcom/kwai/library/push/utils/InPushSettingExt;->c()Ljava/util/Map;

    .line 68026471
    .line 68026472
    .line 68026473
    move-result-object p2

    .line 68026474
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026475
    .line 68026476
    .line 68026477
    move-result-object p0

    .line 68026478
    move-object p2, p0

    .line 68026479
    check-cast p2, Lpba/g;

    .line 68026480
    .line 68026481
    :goto_0
    const/4 p0, 0x1

    .line 68026482
    if-eqz p2, :cond_3

    .line 68026483
    .line 68026484
    invoke-interface {p2, v0}, Lpba/g;->a(Lcom/kwai/library/push/model/InAppEvent;)Z

    .line 68026485
    .line 68026486
    .line 68026487
    move-result p2

    .line 68026488
    if-ne p2, p0, :cond_3

    .line 68026489
    .line 68026490
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68026491
    .line 68026492
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026493
    .line 68026494
    .line 68026495
    const-string p2, "BizEventHandler: onHandled by biz "

    .line 68026496
    .line 68026497
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026498
    .line 68026499
    .line 68026500
    iget-object p2, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 68026501
    .line 68026502
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026503
    .line 68026504
    .line 68026505
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 68026506
    .line 68026507
    .line 68026508
    move-result-object p1

    .line 68026509
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026510
    .line 68026511
    .line 68026512
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026513
    .line 68026514
    .line 68026515
    move-result-object p0

    .line 68026516
    invoke-static {p0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 68026517
    .line 68026518
    .line 68026519
    return-void

    .line 68026520
    :cond_3
    sget-object p2, Lcom/kwai/library/push/utils/InPushSettingExt;->b:Lpba/g;

    .line 68026521
    .line 68026522
    if-eqz p2, :cond_4

    .line 68026523
    .line 68026524
    invoke-interface {p2, v0}, Lpba/g;->a(Lcom/kwai/library/push/model/InAppEvent;)Z

    .line 68026525
    .line 68026526
    .line 68026527
    move-result p2

    .line 68026528
    if-ne p2, p0, :cond_4

    .line 68026529
    .line 68026530
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68026531
    .line 68026532
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026533
    .line 68026534
    .line 68026535
    const-string p2, "BizEventHandler: onHandled global "

    .line 68026536
    .line 68026537
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026538
    .line 68026539
    .line 68026540
    iget-object p2, v0, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 68026541
    .line 68026542
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026543
    .line 68026544
    .line 68026545
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 68026546
    .line 68026547
    .line 68026548
    move-result-object p1

    .line 68026549
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026550
    .line 68026551
    .line 68026552
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026553
    .line 68026554
    .line 68026555
    move-result-object p0

    .line 68026556
    invoke-static {p0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 68026557
    .line 68026558
    .line 68026559
    return-void

    .line 68026560
    :cond_4
    sget-object p0, Lmba/a;->a:Lpba/g;

    .line 68026561
    .line 68026562
    invoke-interface {p0, v0}, Lpba/g;->a(Lcom/kwai/library/push/model/InAppEvent;)Z

    .line 68026563
    .line 68026564
    .line 68026565
    return-void
.end method

.method public static synthetic b(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 4

    .line 101908480
    const-class p5, Lmba/a;

    .line 101908481
    .line 101908482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    const/4 v1, 0x0

    .line 101908487
    if-eqz v0, :cond_0

    .line 101908488
    .line 101908489
    const/4 v0, 0x6

    .line 101908490
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908491
    .line 101908492
    aput-object p0, v0, v1

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p1, v0, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p2, v0, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908502
    .line 101908503
    .line 101908504
    move-result-object v3

    .line 101908505
    aput-object v3, v0, v2

    .line 101908506
    .line 101908507
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908508
    .line 101908509
    .line 101908510
    move-result-object v2

    .line 101908511
    const/4 v3, 0x4

    .line 101908512
    aput-object v2, v0, v3

    .line 101908513
    .line 101908514
    const/4 v2, 0x5

    .line 101908515
    const/4 v3, 0x0

    .line 101908516
    aput-object v3, v0, v2

    .line 101908517
    .line 101908518
    const-string v2, "2"

    .line 101908519
    .line 101908520
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result p5

    .line 101908524
    if-eqz p5, :cond_0

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 101908528
    .line 101908529
    if-eqz p5, :cond_1

    .line 101908530
    .line 101908531
    const-string p2, "0"

    .line 101908532
    .line 101908533
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 101908534
    .line 101908535
    if-eqz p4, :cond_2

    .line 101908536
    .line 101908537
    const/4 p3, 0x0

    .line 101908538
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lmba/a;->a(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;I)V

    .line 101908539
    .line 101908540
    .line 101908541
    return-void
.end method
