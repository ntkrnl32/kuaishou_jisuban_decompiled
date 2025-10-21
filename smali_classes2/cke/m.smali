.class public final synthetic Lcke/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/m;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lcke/m;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022408
    .line 18022409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022410
    .line 18022411
    .line 18022412
    const-string v2, "single strong style refreshed! "

    .line 18022413
    .line 18022414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022415
    .line 18022416
    .line 18022417
    iget-object v2, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    if-nez v2, :cond_0

    .line 18022420
    .line 18022421
    const-string v2, ""

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const-string v2, "PlcAsyncRefreshManager"

    .line 18022436
    .line 18022437
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022441
    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    const/4 v3, 0x1

    .line 18022444
    if-eqz v1, :cond_1

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isValid()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v1

    .line 18022450
    if-eqz v1, :cond_1

    .line 18022451
    .line 18022452
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    if-nez v1, :cond_1

    .line 18022459
    .line 18022460
    const/4 v1, 0x1

    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_1
    const/4 v1, 0x0

    .line 18022463
    :goto_1
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->T:Z

    .line 18022464
    .line 18022465
    if-nez v4, :cond_a

    .line 18022466
    .line 18022467
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Y:Z

    .line 18022468
    .line 18022469
    if-nez v4, :cond_a

    .line 18022470
    .line 18022471
    if-eqz v1, :cond_a

    .line 18022472
    .line 18022473
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 18022474
    .line 18022475
    const-string v4, "1"

    .line 18022476
    .line 18022477
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v4

    .line 18022481
    if-eqz v4, :cond_2

    .line 18022482
    .line 18022483
    goto :goto_3

    .line 18022484
    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022485
    .line 18022486
    if-nez v4, :cond_3

    .line 18022487
    .line 18022488
    const/4 v4, 0x0

    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_3
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022491
    .line 18022492
    :goto_2
    iget-object v5, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    if-eqz v5, :cond_9

    .line 18022495
    .line 18022496
    if-nez v4, :cond_4

    .line 18022497
    .line 18022498
    goto :goto_3

    .line 18022499
    :cond_4
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022500
    .line 18022501
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022502
    .line 18022503
    if-eqz v5, :cond_9

    .line 18022504
    .line 18022505
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v5

    .line 18022509
    if-eqz v5, :cond_5

    .line 18022510
    .line 18022511
    goto :goto_3

    .line 18022512
    :cond_5
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022513
    .line 18022514
    iput-boolean v3, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleRefreshed:Z

    .line 18022515
    .line 18022516
    iput-object p1, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022517
    .line 18022518
    const-string p1, "2"

    .line 18022519
    .line 18022520
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result p1

    .line 18022524
    if-eqz p1, :cond_6

    .line 18022525
    .line 18022526
    goto :goto_3

    .line 18022527
    :cond_6
    iget-object p1, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022528
    .line 18022529
    if-eqz p1, :cond_9

    .line 18022530
    .line 18022531
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022532
    .line 18022533
    if-nez v2, :cond_7

    .line 18022534
    .line 18022535
    goto :goto_3

    .line 18022536
    :cond_7
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->d1()V

    .line 18022540
    .line 18022541
    .line 18022542
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 18022543
    .line 18022544
    if-eqz p1, :cond_8

    .line 18022545
    .line 18022546
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022547
    .line 18022548
    invoke-interface {p1, v2}, Lvse/c0;->I(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->o1()V

    .line 18022552
    .line 18022553
    .line 18022554
    :cond_9
    :goto_3
    const/4 v2, 0x1

    .line 18022555
    :cond_a
    iget-object p1, v0, Lcke/t;->D:Lqt8/c;

    .line 18022556
    .line 18022557
    if-eqz p1, :cond_b

    .line 18022558
    .line 18022559
    if-eqz v1, :cond_b

    .line 18022560
    .line 18022561
    invoke-interface {p1, v2}, Lqt8/c;->d(I)V

    .line 18022562
    .line 18022563
    .line 18022564
    :cond_b
    return-void
.end method
