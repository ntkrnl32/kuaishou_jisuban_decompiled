.class public final Leie/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic c:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;)V
    .locals 0

    iput-object p1, p0, Leie/u;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    iput-object p2, p0, Leie/u;->c:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ly98/q;

    .line 18022401
    .line 18022402
    const-class v0, Leie/u;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Leie/u;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022415
    .line 18022416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v2, "activityId:"

    .line 18022422
    .line 18022423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object v2, p0, Leie/u;->c:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 18022427
    .line 18022428
    invoke-virtual {v2}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->getActivityId()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v2

    .line 18022432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v2, " state:"

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p1, Ly98/q;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022441
    .line 18022442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    const-string v2, "DanmakuSwitchEvent"

    .line 18022450
    .line 18022451
    const-string v3, "ForceOpenDanmakuActivity"

    .line 18022452
    .line 18022453
    invoke-virtual {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v0, p0, Leie/u;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022457
    .line 18022458
    const/4 v1, 0x0

    .line 18022459
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022460
    .line 18022461
    const/4 v2, 0x0

    .line 18022462
    iput v2, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X:I

    .line 18022463
    .line 18022464
    iget-object v2, p1, Ly98/q;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022465
    .line 18022466
    sget-object v3, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022467
    .line 18022468
    if-eq v2, v3, :cond_6

    .line 18022469
    .line 18022470
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    const-string v2, "mPhoto"

    .line 18022473
    .line 18022474
    if-nez v0, :cond_1

    .line 18022475
    .line 18022476
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v0, v1

    .line 18022480
    :cond_1
    iget-object v3, p0, Leie/u;->c:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 18022481
    .line 18022482
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->getActivityId()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v3

    .line 18022486
    invoke-static {v0, v3}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    const/4 v3, 0x1

    .line 18022491
    invoke-virtual {v0, v3}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->setDisable(Z)V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v3, p0, Leie/u;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022495
    .line 18022496
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022497
    .line 18022498
    if-nez v3, :cond_2

    .line 18022499
    .line 18022500
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022501
    .line 18022502
    .line 18022503
    move-object v3, v1

    .line 18022504
    :cond_2
    invoke-static {v3, v0}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;)V

    .line 18022505
    .line 18022506
    .line 18022507
    iget-object v0, p0, Leie/u;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022508
    .line 18022509
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->W:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 18022510
    .line 18022511
    if-eqz v3, :cond_5

    .line 18022512
    .line 18022513
    iget-object v3, p0, Leie/u;->c:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 18022514
    .line 18022515
    sget-object v4, Laa8/d;->a:Laa8/d;

    .line 18022516
    .line 18022517
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022518
    .line 18022519
    if-nez v5, :cond_3

    .line 18022520
    .line 18022521
    const-string v5, "mFragment"

    .line 18022522
    .line 18022523
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    move-object v5, v1

    .line 18022527
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022528
    .line 18022529
    if-nez v0, :cond_4

    .line 18022530
    .line 18022531
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    move-object v0, v1

    .line 18022535
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->getActivityId()I

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v2

    .line 18022539
    iget-object p1, p1, Ly98/q;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022540
    .line 18022541
    const-string v3, "event.mState"

    .line 18022542
    .line 18022543
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v4, v5, v0, v2, p1}, Laa8/d;->c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)V

    .line 18022547
    .line 18022548
    .line 18022549
    :cond_5
    iget-object p1, p0, Leie/u;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022550
    .line 18022551
    iput-object v1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->W:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 18022552
    .line 18022553
    :cond_6
    :goto_0
    return-void
.end method
