.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/z;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/z;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 18022401
    .line 18022402
    check-cast p1, Lkse/d;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 18022408
    .line 18022409
    const-string v2, "9"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_1

    .line 18022418
    .line 18022419
    :cond_0
    iget-object v1, p1, Lkse/d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022420
    .line 18022421
    if-eqz v1, :cond_3

    .line 18022422
    .line 18022423
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_3

    .line 18022426
    .line 18022427
    iget-object v1, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    if-eqz v1, :cond_3

    .line 18022430
    .line 18022431
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    iget-object v2, p1, Lkse/d;->b:Ljava/lang/String;

    .line 18022436
    .line 18022437
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    if-nez v1, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    iget-object p1, p1, Lkse/d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022445
    .line 18022446
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    check-cast p1, Lcke/c2;

    .line 18022453
    .line 18022454
    const/4 v1, 0x0

    .line 18022455
    invoke-virtual {p1, v1}, Lcke/c2;->o(Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->j0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_2

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->a()V

    .line 18022463
    .line 18022464
    .line 18022465
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->j0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 18022466
    .line 18022467
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022468
    .line 18022469
    invoke-virtual {v0, p1}, Lcke/t;->W0(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->d1()V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    check-cast p1, Lcke/c2;

    .line 18022480
    .line 18022481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->v1()Lkt8/a;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v1

    .line 18022485
    invoke-virtual {p1, v1}, Lcke/c2;->n(Lkt8/a;)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022489
    .line 18022490
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result p1

    .line 18022494
    const/4 v1, 0x2

    .line 18022495
    if-ne p1, v1, :cond_4

    .line 18022496
    .line 18022497
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 18022498
    .line 18022499
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022500
    .line 18022501
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->N:Landroid/app/Activity;

    .line 18022502
    .line 18022503
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022504
    .line 18022505
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v5

    .line 18022509
    new-instance v6, Lcke/b2;

    .line 18022510
    .line 18022511
    invoke-direct {v6, v0}, Lcke/b2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/a0;)V

    .line 18022512
    .line 18022513
    .line 18022514
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022515
    .line 18022516
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->e1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v7

    .line 18022520
    move-object v2, p1

    .line 18022521
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lgte/b;Lvse/i;)V

    .line 18022522
    .line 18022523
    .line 18022524
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->j0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->c()V

    .line 18022527
    .line 18022528
    .line 18022529
    goto :goto_1

    .line 18022530
    :cond_3
    :goto_0
    const-string p1, "SingleStrongStyleElement"

    .line 18022531
    .line 18022532
    const-string v0, "onReInitPlc null response"

    .line 18022533
    .line 18022534
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    :cond_4
    :goto_1
    return-void
.end method
