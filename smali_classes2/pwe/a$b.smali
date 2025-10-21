.class public final Lpwe/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/a;


# direct methods
.method public constructor <init>(Lpwe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/a$b;->b:Lpwe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 18022400
    const-class v0, Lpwe/a$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lpwe/a$b;->b:Lpwe/a;

    .line 18022412
    .line 18022413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v3, "attached, isRedrawPrePage is "

    .line 18022419
    .line 18022420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v3, p0, Lpwe/a$b;->b:Lpwe/a;

    .line 18022424
    .line 18022425
    iget-object v3, v3, Lpwe/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022426
    .line 18022427
    if-eqz v3, :cond_1

    .line 18022428
    .line 18022429
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z:Lqpc/b;

    .line 18022430
    .line 18022431
    if-eqz v3, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    check-cast v3, Ljava/lang/Boolean;

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    const/4 v3, 0x0

    .line 18022441
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    invoke-virtual {p1, v2}, Lpwe/a;->Je(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Lpwe/a$b;->b:Lpwe/a;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lpwe/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022454
    .line 18022455
    const/4 v2, 0x0

    .line 18022456
    if-eqz p1, :cond_2

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z:Lqpc/b;

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_2

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022467
    .line 18022468
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_2
    const/4 p1, 0x0

    .line 18022474
    :goto_1
    if-eqz p1, :cond_7

    .line 18022475
    .line 18022476
    iget-object p1, p0, Lpwe/a$b;->b:Lpwe/a;

    .line 18022477
    .line 18022478
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022479
    .line 18022480
    .line 18022481
    const-class v3, Lpwe/a;

    .line 18022482
    .line 18022483
    const-string v4, "5"

    .line 18022484
    .line 18022485
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v5

    .line 18022489
    if-eqz v5, :cond_3

    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v5

    .line 18022496
    if-nez v5, :cond_4

    .line 18022497
    .line 18022498
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_2

    .line 18022502
    :cond_4
    new-instance v5, Lsvi/i;

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v6

    .line 18022508
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-direct {v5, v6}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {v5}, Lsvi/i;->d()Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v6

    .line 18022518
    if-eqz v6, :cond_5

    .line 18022519
    .line 18022520
    const-string v6, "convertActivityToNotTranslucentIfNeed. translucentRes is true"

    .line 18022521
    .line 18022522
    invoke-virtual {p1, v6}, Lpwe/a;->Je(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    sput-boolean v2, Lpwe/a;->x:Z

    .line 18022526
    .line 18022527
    :cond_5
    sget-boolean v2, Lpwe/a;->x:Z

    .line 18022528
    .line 18022529
    if-eqz v2, :cond_6

    .line 18022530
    .line 18022531
    const-string v2, "convertActivityToNotTranslucentIfNeed. has set success"

    .line 18022532
    .line 18022533
    invoke-virtual {p1, v2}, Lpwe/a;->Je(Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    goto :goto_2

    .line 18022540
    :cond_6
    invoke-virtual {v5}, Lsvi/i;->a()Ljava/lang/String;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v2

    .line 18022544
    const/4 v6, 0x1

    .line 18022545
    sput-boolean v6, Lpwe/a;->x:Z

    .line 18022546
    .line 18022547
    sget-object v6, Lsvi/i;->e:Ljava/util/Set;

    .line 18022548
    .line 18022549
    iget-object v5, v5, Lsvi/i;->b:Landroid/app/Activity;

    .line 18022550
    .line 18022551
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 18022552
    .line 18022553
    .line 18022554
    move-result v5

    .line 18022555
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v5

    .line 18022559
    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022560
    .line 18022561
    .line 18022562
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022563
    .line 18022564
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022565
    .line 18022566
    .line 18022567
    const-string v6, "convertActivityToNotTranslucentIfNeed. convert result:"

    .line 18022568
    .line 18022569
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object v2

    .line 18022579
    invoke-virtual {p1, v2}, Lpwe/a;->Je(Ljava/lang/String;)V

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :cond_7
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022586
    .line 18022587
    .line 18022588
    return-void
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
