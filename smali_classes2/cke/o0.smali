.class public final synthetic Lcke/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/o0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lcke/o0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-string v1, "PlcAsyncRefreshManager"

    .line 18022408
    .line 18022409
    const-string v2, "single weak2 style refreshed!"

    .line 18022410
    .line 18022411
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022415
    .line 18022416
    const/4 v2, 0x0

    .line 18022417
    const/4 v3, 0x1

    .line 18022418
    if-eqz v1, :cond_0

    .line 18022419
    .line 18022420
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isValid()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_0

    .line 18022425
    .line 18022426
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_0

    .line 18022433
    .line 18022434
    const/4 v1, 0x1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_0
    const/4 v1, 0x0

    .line 18022437
    :goto_0
    iget v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->b0:I

    .line 18022438
    .line 18022439
    const/4 v5, 0x2

    .line 18022440
    if-eq v4, v5, :cond_9

    .line 18022441
    .line 18022442
    if-eqz v1, :cond_9

    .line 18022443
    .line 18022444
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022445
    .line 18022446
    const-string v4, "3"

    .line 18022447
    .line 18022448
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v4

    .line 18022452
    if-eqz v4, :cond_1

    .line 18022453
    .line 18022454
    goto :goto_2

    .line 18022455
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022456
    .line 18022457
    if-nez v4, :cond_2

    .line 18022458
    .line 18022459
    const/4 v4, 0x0

    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_2
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022462
    .line 18022463
    :goto_1
    iget-object v5, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022464
    .line 18022465
    if-eqz v5, :cond_8

    .line 18022466
    .line 18022467
    if-nez v4, :cond_3

    .line 18022468
    .line 18022469
    goto :goto_2

    .line 18022470
    :cond_3
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022471
    .line 18022472
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022473
    .line 18022474
    if-eqz v5, :cond_8

    .line 18022475
    .line 18022476
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v5

    .line 18022480
    if-nez v5, :cond_4

    .line 18022481
    .line 18022482
    goto :goto_2

    .line 18022483
    :cond_4
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022484
    .line 18022485
    iput-boolean v3, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleRefreshed:Z

    .line 18022486
    .line 18022487
    iput-object p1, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022488
    .line 18022489
    const-string p1, "4"

    .line 18022490
    .line 18022491
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result p1

    .line 18022495
    if-eqz p1, :cond_5

    .line 18022496
    .line 18022497
    goto :goto_2

    .line 18022498
    :cond_5
    iget-object p1, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022499
    .line 18022500
    if-eqz p1, :cond_8

    .line 18022501
    .line 18022502
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022503
    .line 18022504
    if-nez v2, :cond_6

    .line 18022505
    .line 18022506
    goto :goto_2

    .line 18022507
    :cond_6
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->o1()V

    .line 18022511
    .line 18022512
    .line 18022513
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 18022514
    .line 18022515
    if-eqz p1, :cond_7

    .line 18022516
    .line 18022517
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022518
    .line 18022519
    invoke-interface {p1, v2}, Lvse/c0;->I(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->K1()V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_8
    :goto_2
    const/4 v2, 0x1

    .line 18022526
    :cond_9
    iget-object p1, v0, Lcke/t;->D:Lqt8/c;

    .line 18022527
    .line 18022528
    if-eqz p1, :cond_a

    .line 18022529
    .line 18022530
    if-eqz v1, :cond_a

    .line 18022531
    .line 18022532
    invoke-interface {p1, v2}, Lqt8/c;->d(I)V

    .line 18022533
    .line 18022534
    .line 18022535
    :cond_a
    return-void
.end method
