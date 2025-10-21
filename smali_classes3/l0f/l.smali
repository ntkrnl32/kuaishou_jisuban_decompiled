.class public final Ll0f/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll0f/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0f/l;

    invoke-direct {v0}, Ll0f/l;-><init>()V

    sput-object v0, Ll0f/l;->a:Ll0f/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v0, Ll0f/l;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move-object v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "photo"

    .line 51445776
    .line 51445777
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "reason"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string v0, "SERIAL_DETAIL"

    .line 51445786
    .line 51445787
    invoke-static {p0, p1, p2, v0}, Ll0f/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v0, Ll0f/l;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move-object v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "photo"

    .line 51445776
    .line 51445777
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "reason"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string v0, "SERIAL"

    .line 51445786
    .line 51445787
    invoke-static {p0, p1, p2, v0}, Ll0f/l;->c(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    const-class v0, Ll0f/l;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    const/4 v5, 0x0

    .line 69009421
    const-class v6, Ll0f/l;

    .line 69009422
    .line 69009423
    const-string v7, "5"

    .line 69009424
    .line 69009425
    move-object v1, p0

    .line 69009426
    move-object v3, p2

    .line 69009427
    move-object v4, p3

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 69009436
    .line 69009437
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69009438
    .line 69009439
    .line 69009440
    invoke-static {p0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 69009441
    .line 69009442
    .line 69009443
    move-result-object v0

    .line 69009444
    const-string v1, "serialId"

    .line 69009445
    .line 69009446
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009447
    .line 69009448
    .line 69009449
    invoke-static {p0}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 69009450
    .line 69009451
    .line 69009452
    move-result v0

    .line 69009453
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009454
    .line 69009455
    .line 69009456
    move-result-object v0

    .line 69009457
    const-string v1, "serialType"

    .line 69009458
    .line 69009459
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009460
    .line 69009461
    .line 69009462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 69009463
    .line 69009464
    .line 69009465
    move-result-object v0

    .line 69009466
    if-eqz v0, :cond_1

    .line 69009467
    .line 69009468
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 69009469
    .line 69009470
    goto :goto_0

    .line 69009471
    :cond_1
    const/4 v0, 0x0

    .line 69009472
    :goto_0
    const-string v1, ""

    .line 69009473
    .line 69009474
    if-nez v0, :cond_2

    .line 69009475
    .line 69009476
    move-object v0, v1

    .line 69009477
    :cond_2
    const-string v2, "serialPhotoPage"

    .line 69009478
    .line 69009479
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009480
    .line 69009481
    .line 69009482
    invoke-static {p0}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69009483
    .line 69009484
    .line 69009485
    move-result v0

    .line 69009486
    if-eqz v0, :cond_3

    .line 69009487
    .line 69009488
    const-string v0, "1"

    .line 69009489
    .line 69009490
    goto :goto_1

    .line 69009491
    :cond_3
    const-string v0, "0"

    .line 69009492
    .line 69009493
    :goto_1
    const-string v2, "isClusterSerial"

    .line 69009494
    .line 69009495
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009496
    .line 69009497
    .line 69009498
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009499
    .line 69009500
    .line 69009501
    move-result-object p0

    .line 69009502
    if-nez p0, :cond_4

    .line 69009503
    .line 69009504
    goto :goto_2

    .line 69009505
    :cond_4
    move-object v1, p0

    .line 69009506
    :goto_2
    const-string p0, "photoId"

    .line 69009507
    .line 69009508
    invoke-interface {v7, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009509
    .line 69009510
    .line 69009511
    const-string p0, "errorCode"

    .line 69009512
    .line 69009513
    invoke-interface {v7, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009514
    .line 69009515
    .line 69009516
    if-eqz p1, :cond_5

    .line 69009517
    .line 69009518
    const-string p0, "success"

    .line 69009519
    .line 69009520
    goto :goto_3

    .line 69009521
    :cond_5
    const-string p0, "failure"

    .line 69009522
    .line 69009523
    :goto_3
    move-object v5, p0

    .line 69009524
    sget-object v1, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 69009525
    .line 69009526
    const/4 v6, 0x0

    .line 69009527
    const/4 v8, 0x0

    .line 69009528
    const/16 v9, 0x40

    .line 69009529
    .line 69009530
    const/4 v10, 0x0

    .line 69009531
    const-string v2, "autoPlayNext"

    .line 69009532
    .line 69009533
    const-string v4, "featurePage"

    .line 69009534
    .line 69009535
    move-object v3, p3

    .line 69009536
    invoke-static/range {v1 .. v10}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 69009537
    .line 69009538
    .line 69009539
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 87228416
    const-class v0, Ll0f/l;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    const/4 v2, 0x0

    .line 87228423
    const/4 v3, 0x1

    .line 87228424
    if-eqz v1, :cond_0

    .line 87228425
    .line 87228426
    const/4 v1, 0x5

    .line 87228427
    new-array v1, v1, [Ljava/lang/Object;

    .line 87228428
    .line 87228429
    const/4 v4, 0x0

    .line 87228430
    aput-object p0, v1, v4

    .line 87228431
    .line 87228432
    aput-object p1, v1, v3

    .line 87228433
    .line 87228434
    const/4 v4, 0x2

    .line 87228435
    aput-object p2, v1, v4

    .line 87228436
    .line 87228437
    const/4 v4, 0x3

    .line 87228438
    aput-object p3, v1, v4

    .line 87228439
    .line 87228440
    const/4 v4, 0x4

    .line 87228441
    aput-object p4, v1, v4

    .line 87228442
    .line 87228443
    const-string v4, "3"

    .line 87228444
    .line 87228445
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228446
    .line 87228447
    .line 87228448
    move-result v0

    .line 87228449
    if-eqz v0, :cond_0

    .line 87228450
    .line 87228451
    return-void

    .line 87228452
    :cond_0
    const-string v0, "clickType"

    .line 87228453
    .line 87228454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228455
    .line 87228456
    .line 87228457
    const-string v0, "autoType"

    .line 87228458
    .line 87228459
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228460
    .line 87228461
    .line 87228462
    const-string v0, "inOrOut"

    .line 87228463
    .line 87228464
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228465
    .line 87228466
    .line 87228467
    invoke-static {p0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 87228468
    .line 87228469
    .line 87228470
    move-result v0

    .line 87228471
    if-eqz v0, :cond_1

    .line 87228472
    .line 87228473
    return-void

    .line 87228474
    :cond_1
    invoke-static {p0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 87228475
    .line 87228476
    .line 87228477
    move-result-object v0

    .line 87228478
    if-eqz v0, :cond_2

    .line 87228479
    .line 87228480
    iget-object v2, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 87228481
    .line 87228482
    :cond_2
    if-nez v2, :cond_3

    .line 87228483
    .line 87228484
    const-string v2, ""

    .line 87228485
    .line 87228486
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87228487
    .line 87228488
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87228489
    .line 87228490
    .line 87228491
    const-string v1, "SWITCH_COLLECTION_PHOTO"

    .line 87228492
    .line 87228493
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 87228494
    .line 87228495
    invoke-static {p0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 87228496
    .line 87228497
    .line 87228498
    move-result-object p0

    .line 87228499
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 87228500
    .line 87228501
    .line 87228502
    move-result-object v1

    .line 87228503
    const-string v4, "click_switch_type"

    .line 87228504
    .line 87228505
    invoke-virtual {v1, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228506
    .line 87228507
    .line 87228508
    const-string p1, "auto_switch_type"

    .line 87228509
    .line 87228510
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228511
    .line 87228512
    .line 87228513
    const-string p1, "first_photo_id"

    .line 87228514
    .line 87228515
    invoke-virtual {v1, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228516
    .line 87228517
    .line 87228518
    const-string p1, "is_in_out"

    .line 87228519
    .line 87228520
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228521
    .line 87228522
    .line 87228523
    const-string p1, "collection_id"

    .line 87228524
    .line 87228525
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228526
    .line 87228527
    .line 87228528
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 87228529
    .line 87228530
    .line 87228531
    move-result-object p0

    .line 87228532
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 87228533
    .line 87228534
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228535
    .line 87228536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 87228537
    .line 87228538
    .line 87228539
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228540
    .line 87228541
    .line 87228542
    move-result-object p0

    .line 87228543
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228544
    .line 87228545
    .line 87228546
    move-result-object p0

    .line 87228547
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228548
    .line 87228549
    .line 87228550
    move-result-object p0

    .line 87228551
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 87228552
    .line 87228553
    .line 87228554
    return-void
.end method
