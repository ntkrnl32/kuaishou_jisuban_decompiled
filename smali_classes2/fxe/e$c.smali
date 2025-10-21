.class public final Lfxe/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxe/e;->xe()V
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
.field public final synthetic b:Lfxe/e;


# direct methods
.method public constructor <init>(Lfxe/e;)V
    .locals 0

    iput-object p1, p0, Lfxe/e$c;->b:Lfxe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lfxe/e$c;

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
    iget-object v0, p0, Lfxe/e$c;->b:Lfxe/e;

    .line 18022415
    .line 18022416
    const-string v1, "currentPosition"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-wide v1

    .line 18022425
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-class p1, Lfxe/e;

    .line 18022429
    .line 18022430
    const-string v3, "5"

    .line 18022431
    .line 18022432
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    goto/16 :goto_2

    .line 18022439
    .line 18022440
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v4, "\u5f53\u524d\u7684\u8fdb\u5ea6\u662f"

    .line 18022450
    .line 18022451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v4, ",\u5f53\u524d\u7684\u62e6\u622a\u72b6\u6001"

    .line 18022458
    .line 18022459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    iget-boolean v4, v0, Lfxe/e;->y:Z

    .line 18022463
    .line 18022464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v3

    .line 18022471
    const/4 v4, 0x0

    .line 18022472
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022473
    .line 18022474
    const-string v6, "MarketSurveyCardGestureSpecialControlPresenter"

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    const-wide/16 v7, 0xbb8

    .line 18022480
    .line 18022481
    const-string p1, "mPhoto"

    .line 18022482
    .line 18022483
    const-string v3, "mFragmentLocalBus"

    .line 18022484
    .line 18022485
    const-string v5, "INTERRUPT_SURVEY_CARD_SHOW_EVENT"

    .line 18022486
    .line 18022487
    const/4 v9, 0x0

    .line 18022488
    cmp-long v10, v1, v7

    .line 18022489
    .line 18022490
    if-lez v10, :cond_5

    .line 18022491
    .line 18022492
    iget-boolean v1, v0, Lfxe/e;->y:Z

    .line 18022493
    .line 18022494
    if-nez v1, :cond_2

    .line 18022495
    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    new-array v2, v4, [Ljava/lang/Object;

    .line 18022502
    .line 18022503
    const-string v7, "\u8fdb\u5ea6\u5927\u4e8e3\u79d2\uff0c\u4e0d\u62e6\u622a"

    .line 18022504
    .line 18022505
    invoke-virtual {v1, v6, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    iget-object v1, v0, Lfxe/e;->v:Lzu7/b;

    .line 18022509
    .line 18022510
    if-nez v1, :cond_3

    .line 18022511
    .line 18022512
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    move-object v1, v9

    .line 18022516
    :cond_3
    sget-object v2, Lyu7/a;->R:Lzu7/a;

    .line 18022517
    .line 18022518
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    new-instance v3, Lhv7/n;

    .line 18022522
    .line 18022523
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/InterruptType;->SPECIAL_CONTROL:Lcom/kwai/component/photo/detail/core/event/InterruptType;

    .line 18022524
    .line 18022525
    iget-object v6, v0, Lfxe/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022526
    .line 18022527
    if-nez v6, :cond_4

    .line 18022528
    .line 18022529
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022530
    .line 18022531
    .line 18022532
    goto :goto_0

    .line 18022533
    :cond_4
    move-object v9, v6

    .line 18022534
    :goto_0
    invoke-direct {v3, v4, v5, v9}, Lhv7/n;-><init>(ZLcom/kwai/component/photo/detail/core/event/InterruptType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022538
    .line 18022539
    .line 18022540
    iput-boolean v4, v0, Lfxe/e;->y:Z

    .line 18022541
    .line 18022542
    goto :goto_2

    .line 18022543
    :cond_5
    iget-boolean v1, v0, Lfxe/e;->y:Z

    .line 18022544
    .line 18022545
    if-eqz v1, :cond_6

    .line 18022546
    .line 18022547
    goto :goto_2

    .line 18022548
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v1

    .line 18022552
    new-array v2, v4, [Ljava/lang/Object;

    .line 18022553
    .line 18022554
    const-string v4, "\u8fdb\u5ea6\u5c0f\u4e8e3\u79d2\uff0c\u62e6\u622a"

    .line 18022555
    .line 18022556
    invoke-virtual {v1, v6, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022557
    .line 18022558
    .line 18022559
    iget-object v1, v0, Lfxe/e;->v:Lzu7/b;

    .line 18022560
    .line 18022561
    if-nez v1, :cond_7

    .line 18022562
    .line 18022563
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    move-object v1, v9

    .line 18022567
    :cond_7
    sget-object v2, Lyu7/a;->R:Lzu7/a;

    .line 18022568
    .line 18022569
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    new-instance v3, Lhv7/n;

    .line 18022573
    .line 18022574
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/InterruptType;->SPECIAL_CONTROL:Lcom/kwai/component/photo/detail/core/event/InterruptType;

    .line 18022575
    .line 18022576
    iget-object v5, v0, Lfxe/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022577
    .line 18022578
    if-nez v5, :cond_8

    .line 18022579
    .line 18022580
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022581
    .line 18022582
    .line 18022583
    goto :goto_1

    .line 18022584
    :cond_8
    move-object v9, v5

    .line 18022585
    :goto_1
    const/4 p1, 0x1

    .line 18022586
    invoke-direct {v3, p1, v4, v9}, Lhv7/n;-><init>(ZLcom/kwai/component/photo/detail/core/event/InterruptType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022587
    .line 18022588
    .line 18022589
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022590
    .line 18022591
    .line 18022592
    iput-boolean p1, v0, Lfxe/e;->y:Z

    .line 18022593
    .line 18022594
    :goto_2
    return-void
.end method
