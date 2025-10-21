.class public final Lmne/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmne/g;


# direct methods
.method public constructor <init>(Lmne/g;)V
    .locals 0

    iput-object p1, p0, Lmne/f;->b:Lmne/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lmne/f;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "show"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    const/4 v0, 0x0

    .line 18022424
    const-string v2, "trafficAnimView"

    .line 18022425
    .line 18022426
    const-wide/16 v3, 0x118

    .line 18022427
    .line 18022428
    const/4 v5, 0x2

    .line 18022429
    if-eqz p1, :cond_4

    .line 18022430
    .line 18022431
    iget-object p1, p0, Lmne/f;->b:Lmne/g;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lmne/g;->o:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_1

    .line 18022436
    .line 18022437
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    move-object v0, p1

    .line 18022442
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    const-class p1, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    .line 18022446
    .line 18022447
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    goto :goto_2

    .line 18022454
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->e:Landroid/animation/Animator;

    .line 18022455
    .line 18022456
    if-eqz p1, :cond_3

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_3
    new-array p1, v5, [F

    .line 18022462
    .line 18022463
    fill-array-data p1, :array_0

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022471
    .line 18022472
    .line 18022473
    new-instance v1, Lmne/b;

    .line 18022474
    .line 18022475
    invoke-direct {v1, v0}, Lmne/b;-><init>(Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;)V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_2

    .line 18022485
    :cond_4
    iget-object p1, p0, Lmne/f;->b:Lmne/g;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lmne/g;->o:Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    .line 18022488
    .line 18022489
    if-nez p1, :cond_5

    .line 18022490
    .line 18022491
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_5
    move-object v0, p1

    .line 18022496
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022497
    .line 18022498
    .line 18022499
    const-class p1, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;

    .line 18022500
    .line 18022501
    const-string v1, "2"

    .line 18022502
    .line 18022503
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result p1

    .line 18022507
    if-eqz p1, :cond_6

    .line 18022508
    .line 18022509
    goto :goto_2

    .line 18022510
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;->e:Landroid/animation/Animator;

    .line 18022511
    .line 18022512
    if-eqz p1, :cond_7

    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_7
    new-array p1, v5, [F

    .line 18022518
    .line 18022519
    fill-array-data p1, :array_1

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022527
    .line 18022528
    .line 18022529
    new-instance v1, Lmne/a;

    .line 18022530
    .line 18022531
    invoke-direct {v1, v0}, Lmne/a;-><init>(Lcom/yxcorp/gifshow/detail/common/topright/traffic/SaveTrafficReminderAnimView;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022538
    .line 18022539
    .line 18022540
    :goto_2
    return-void

    .line 18022541
    nop

    .line 18022542
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18022543
    .line 18022544
    .line 18022545
    .line 18022546
    .line 18022547
    .line 18022548
    .line 18022549
    .line 18022550
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
