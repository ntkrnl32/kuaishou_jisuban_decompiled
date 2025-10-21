.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/o0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/o0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 18022401
    .line 18022402
    check-cast p1, Lkse/d;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 18022408
    .line 18022409
    const-string v2, "18"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-eqz v2, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_2

    .line 18022418
    .line 18022419
    :cond_0
    iget-object v2, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    if-eqz v2, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    iget-object v3, p1, Lkse/d;->b:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    if-eqz v2, :cond_1

    .line 18022434
    .line 18022435
    const/4 v2, 0x1

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    const/4 v2, 0x0

    .line 18022438
    :goto_0
    iget-object v3, p1, Lkse/d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022439
    .line 18022440
    if-eqz v3, :cond_7

    .line 18022441
    .line 18022442
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022443
    .line 18022444
    if-eqz v4, :cond_7

    .line 18022445
    .line 18022446
    if-nez v2, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_2
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022450
    .line 18022451
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 18022452
    .line 18022453
    if-eqz p1, :cond_3

    .line 18022454
    .line 18022455
    invoke-interface {p1, v3}, Lvse/c0;->I(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 18022463
    .line 18022464
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/information/plc/g0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/g0;

    .line 18022465
    .line 18022466
    invoke-static {p1, v2}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022470
    .line 18022471
    invoke-virtual {v0, p1}, Lcke/t;->W0(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->o1()V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 18022482
    .line 18022483
    new-instance v2, Lcke/h3;

    .line 18022484
    .line 18022485
    invoke-direct {v2, v0}, Lcke/h3;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {p1, v2}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 18022496
    .line 18022497
    new-instance v2, Lcke/f3;

    .line 18022498
    .line 18022499
    invoke-direct {v2, v0}, Lcke/f3;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-static {p1, v2}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->g0:Lque/f;

    .line 18022506
    .line 18022507
    if-eqz p1, :cond_4

    .line 18022508
    .line 18022509
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->d0:Lgt8/g;

    .line 18022510
    .line 18022511
    if-eqz p1, :cond_4

    .line 18022512
    .line 18022513
    iget-object v2, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022514
    .line 18022515
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->N:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022516
    .line 18022517
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->i0:Lgt8/g$a;

    .line 18022518
    .line 18022519
    iget-object v5, v0, Lcke/t;->F:Lgt8/c;

    .line 18022520
    .line 18022521
    invoke-interface {p1, v2, v3, v4, v5}, Lgt8/g;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lgt8/g$a;Lgt8/c;)V

    .line 18022522
    .line 18022523
    .line 18022524
    :cond_4
    const-string p1, "3"

    .line 18022525
    .line 18022526
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result p1

    .line 18022530
    if-eqz p1, :cond_5

    .line 18022531
    .line 18022532
    goto :goto_2

    .line 18022533
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022534
    .line 18022535
    if-eqz p1, :cond_6

    .line 18022536
    .line 18022537
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b()V

    .line 18022538
    .line 18022539
    .line 18022540
    const/4 p1, 0x0

    .line 18022541
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->o0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 18022542
    .line 18022543
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->Z1()V

    .line 18022544
    .line 18022545
    .line 18022546
    goto :goto_2

    .line 18022547
    :cond_7
    :goto_1
    const-string v1, "SingleWeakStyleElement"

    .line 18022548
    .line 18022549
    const-string v3, "onReInitPlc null response"

    .line 18022550
    .line 18022551
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    iget-object p1, p1, Lkse/d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022555
    .line 18022556
    if-nez p1, :cond_8

    .line 18022557
    .line 18022558
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->S:Lvse/c0;

    .line 18022559
    .line 18022560
    if-eqz p1, :cond_8

    .line 18022561
    .line 18022562
    if-eqz v2, :cond_8

    .line 18022563
    .line 18022564
    invoke-interface {p1}, Lvse/c0;->r()V

    .line 18022565
    .line 18022566
    .line 18022567
    :cond_8
    :goto_2
    return-void
.end method
