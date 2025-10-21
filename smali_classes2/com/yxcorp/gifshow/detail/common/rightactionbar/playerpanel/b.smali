.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/b;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    check-cast p1, Ltre/a;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022405
    .line 18022406
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    const-string v4, "77"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v3

    .line 18022415
    if-eq v3, v1, :cond_0

    .line 18022416
    .line 18022417
    check-cast v3, Ltek/q1;

    .line 18022418
    .line 18022419
    goto :goto_2

    .line 18022420
    :cond_0
    const-string v3, "this$0"

    .line 18022421
    .line 18022422
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v3, "$receiver"

    .line 18022426
    .line 18022427
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022431
    .line 18022432
    invoke-virtual {v3}, Lqme/r0;->b()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v3

    .line 18022436
    invoke-virtual {p1, v3}, Lsre/a;->e(Z)V

    .line 18022437
    .line 18022438
    .line 18022439
    const/4 v3, 0x1

    .line 18022440
    invoke-virtual {p1, v3}, Ltre/a;->n(Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v5

    .line 18022447
    const-string v6, "original"

    .line 18022448
    .line 18022449
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v5

    .line 18022453
    if-eqz v5, :cond_1

    .line 18022454
    .line 18022455
    const v5, 0x7f112991

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v5

    .line 18022462
    const-string v7, "{\n                Common\u2026sibility)\n              }"

    .line 18022463
    .line 18022464
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v5

    .line 18022472
    :goto_0
    invoke-virtual {p1, v5}, Ltre/a;->p(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    const-string v5, "34"

    .line 18022476
    .line 18022477
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v5

    .line 18022481
    if-eq v5, v1, :cond_2

    .line 18022482
    .line 18022483
    check-cast v5, Ljava/lang/Boolean;

    .line 18022484
    .line 18022485
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v1

    .line 18022489
    goto :goto_1

    .line 18022490
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v1

    .line 18022494
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v1

    .line 18022498
    xor-int/2addr v1, v3

    .line 18022499
    :goto_1
    invoke-virtual {p1, v1}, Ltre/a;->m(Z)V

    .line 18022500
    .line 18022501
    .line 18022502
    new-instance v1, Lqme/s;

    .line 18022503
    .line 18022504
    invoke-direct {v1, v0, p1}, Lqme/s;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Ltre/a;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {p1, v1}, Ltre/a;->l(Lqfk/p;)V

    .line 18022508
    .line 18022509
    .line 18022510
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18022511
    .line 18022512
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :goto_2
    return-object v3
.end method
