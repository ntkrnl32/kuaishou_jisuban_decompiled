.class public final Lpwe/i3$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/i3;->xe()V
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
.field public final synthetic b:Lpwe/i3;


# direct methods
.method public constructor <init>(Lpwe/i3;)V
    .locals 0

    iput-object p1, p0, Lpwe/i3$d;->b:Lpwe/i3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/i3$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_4

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v2, p0, Lpwe/i3$d;->b:Lpwe/i3;

    .line 18022415
    .line 18022416
    const-string v3, "currentPosition"

    .line 18022417
    .line 18022418
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-wide v3

    .line 18022425
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-class p1, Lpwe/i3;

    .line 18022429
    .line 18022430
    const-string v5, "6"

    .line 18022431
    .line 18022432
    invoke-static {p1, v5, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v6

    .line 18022436
    if-eqz v6, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_3

    .line 18022439
    :cond_1
    iget-object v6, v2, Lpwe/i3;->x:Lrv7/b;

    .line 18022440
    .line 18022441
    const/4 v7, 0x0

    .line 18022442
    if-nez v6, :cond_2

    .line 18022443
    .line 18022444
    const-string v6, "mPlayModule"

    .line 18022445
    .line 18022446
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    move-object v6, v7

    .line 18022450
    :cond_2
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v6

    .line 18022454
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-wide v8

    .line 18022458
    sub-long/2addr v8, v3

    .line 18022459
    long-to-float v3, v8

    .line 18022460
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 18022461
    .line 18022462
    div-float/2addr v3, v4

    .line 18022463
    float-to-double v3, v3

    .line 18022464
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-wide v3

    .line 18022468
    double-to-float v3, v3

    .line 18022469
    float-to-int v3, v3

    .line 18022470
    const/4 v4, 0x0

    .line 18022471
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v3

    .line 18022475
    const/4 v4, 0x5

    .line 18022476
    const-string v6, "mFragmentLocalBus"

    .line 18022477
    .line 18022478
    if-gt v3, v4, :cond_4

    .line 18022479
    .line 18022480
    invoke-virtual {v2}, Lpwe/i3;->Je()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v4

    .line 18022484
    if-eqz v4, :cond_4

    .line 18022485
    .line 18022486
    iget v4, v2, Lpwe/i3;->t:I

    .line 18022487
    .line 18022488
    if-eq v4, v3, :cond_6

    .line 18022489
    .line 18022490
    iput v3, v2, Lpwe/i3;->t:I

    .line 18022491
    .line 18022492
    iget-object v3, v2, Lpwe/i3;->B:Lzu7/b;

    .line 18022493
    .line 18022494
    if-nez v3, :cond_3

    .line 18022495
    .line 18022496
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    goto :goto_0

    .line 18022500
    :cond_3
    move-object v7, v3

    .line 18022501
    :goto_0
    sget-object v3, Lyu7/a;->z:Lzu7/a;

    .line 18022502
    .line 18022503
    const-string v4, "DETAIL_ELEMENT_TUBE_SERI\u2026AY_ACTION_BAR_UPDATE_TIME"

    .line 18022504
    .line 18022505
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    iget v2, v2, Lpwe/i3;->t:I

    .line 18022509
    .line 18022510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v2

    .line 18022514
    invoke-interface {v7, v3, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_2

    .line 18022518
    :cond_4
    iget-object v2, v2, Lpwe/i3;->B:Lzu7/b;

    .line 18022519
    .line 18022520
    if-nez v2, :cond_5

    .line 18022521
    .line 18022522
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    goto :goto_1

    .line 18022526
    :cond_5
    move-object v7, v2

    .line 18022527
    :goto_1
    sget-object v2, Lyu7/a;->C:Lzu7/a;

    .line 18022528
    .line 18022529
    const-string v3, "DETAIL_ELEMENT_TUBE_SERI\u2026PAY_ACTION_BAR_HIDE_EVENT"

    .line 18022530
    .line 18022531
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022535
    .line 18022536
    invoke-interface {v7, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022537
    .line 18022538
    .line 18022539
    :cond_6
    :goto_2
    invoke-static {p1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022543
    .line 18022544
    .line 18022545
    :goto_4
    return-void
.end method
