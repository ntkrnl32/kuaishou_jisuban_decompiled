.class public final Lcie/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcie/b;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcie/b;


# direct methods
.method public constructor <init>(Lcie/b;)V
    .locals 0

    iput-object p1, p0, Lcie/b$h;->b:Lcie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lcie/b$h;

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
    sget v0, Lhjd/b;->a:I

    .line 18022415
    .line 18022416
    const-string v1, "ProgressPreviewElement"

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "observeScreenCleanProgressTracking: "

    .line 18022426
    .line 18022427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_1
    iget-object v0, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022441
    .line 18022442
    iget-object v0, v0, Lcie/b;->O:Lwx7/u;

    .line 18022443
    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    if-nez v0, :cond_2

    .line 18022446
    .line 18022447
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18022448
    .line 18022449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    move-object v0, v2

    .line 18022453
    :cond_2
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v0

    .line 18022457
    if-nez v0, :cond_9

    .line 18022458
    .line 18022459
    iget-object v0, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-nez v0, :cond_3

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_3
    iget-object v0, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022469
    .line 18022470
    const-string v1, "tracking"

    .line 18022471
    .line 18022472
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v1

    .line 18022479
    iput-boolean v1, v0, Lcie/b;->D:Z

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result p1

    .line 18022485
    const/4 v0, 0x0

    .line 18022486
    if-eqz p1, :cond_8

    .line 18022487
    .line 18022488
    iget-object p1, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    check-cast p1, Lqkb/o;

    .line 18022495
    .line 18022496
    iget-object v1, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022497
    .line 18022498
    iget-object v1, v1, Lcie/b;->M:Liv7/a;

    .line 18022499
    .line 18022500
    const-string v3, "mScreenCleanStatusCombination"

    .line 18022501
    .line 18022502
    if-nez v1, :cond_4

    .line 18022503
    .line 18022504
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    move-object v1, v2

    .line 18022508
    :cond_4
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_SPEED:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022509
    .line 18022510
    invoke-virtual {v1, v4}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v1

    .line 18022514
    if-nez v1, :cond_6

    .line 18022515
    .line 18022516
    iget-object v1, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022517
    .line 18022518
    iget-object v1, v1, Lcie/b;->M:Liv7/a;

    .line 18022519
    .line 18022520
    if-nez v1, :cond_5

    .line 18022521
    .line 18022522
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    goto :goto_0

    .line 18022526
    :cond_5
    move-object v2, v1

    .line 18022527
    :goto_0
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PRESS_CONTROL_CONVENIENT:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022528
    .line 18022529
    invoke-virtual {v2, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18022530
    .line 18022531
    .line 18022532
    move-result v1

    .line 18022533
    if-eqz v1, :cond_7

    .line 18022534
    .line 18022535
    :cond_6
    const/4 v0, 0x1

    .line 18022536
    :cond_7
    invoke-virtual {p1, v0}, Lqkb/o;->p(Z)V

    .line 18022537
    .line 18022538
    .line 18022539
    iget-object p1, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022540
    .line 18022541
    invoke-virtual {p1}, Lcie/b;->R0()V

    .line 18022542
    .line 18022543
    .line 18022544
    iget-object p1, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022545
    .line 18022546
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022547
    .line 18022548
    .line 18022549
    goto :goto_2

    .line 18022550
    :cond_8
    iget-object p1, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022551
    .line 18022552
    invoke-virtual {p1}, Lcie/b;->S0()V

    .line 18022553
    .line 18022554
    .line 18022555
    iget-object p1, p0, Lcie/b$h;->b:Lcie/b;

    .line 18022556
    .line 18022557
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object p1

    .line 18022561
    check-cast p1, Lqkb/o;

    .line 18022562
    .line 18022563
    invoke-virtual {p1, v0}, Lqkb/o;->r(Z)V

    .line 18022564
    .line 18022565
    .line 18022566
    goto :goto_2

    .line 18022567
    :cond_9
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 18022568
    .line 18022569
    if-eqz p1, :cond_a

    .line 18022570
    .line 18022571
    const-string p1, "side bar is expand, no preview!!!!"

    .line 18022572
    .line 18022573
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022574
    .line 18022575
    .line 18022576
    :cond_a
    :goto_2
    return-void
.end method
