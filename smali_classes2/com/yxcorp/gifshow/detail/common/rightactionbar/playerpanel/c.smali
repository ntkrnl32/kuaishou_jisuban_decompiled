.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/c;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 18022405
    .line 18022406
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    const-string v4, "68"

    .line 18022410
    .line 18022411
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v5

    .line 18022415
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18022416
    .line 18022417
    if-eq v5, v6, :cond_0

    .line 18022418
    .line 18022419
    check-cast v5, Ltek/q1;

    .line 18022420
    .line 18022421
    goto :goto_2

    .line 18022422
    :cond_0
    const-string v5, "this$0"

    .line 18022423
    .line 18022424
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v5, "$receiver"

    .line 18022428
    .line 18022429
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/g;

    .line 18022433
    .line 18022434
    invoke-direct {v5, v0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/g;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Lcom/yxcorp/gifshow/detail/player/panel/a;)V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v6, "23"

    .line 18022438
    .line 18022439
    invoke-static {p1, v5, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v6

    .line 18022443
    const-string v7, "init"

    .line 18022444
    .line 18022445
    const-string v8, "<this>"

    .line 18022446
    .line 18022447
    if-eqz v6, :cond_1

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    new-instance v6, Lqre/h;

    .line 18022457
    .line 18022458
    invoke-direct {v6, v5}, Lqre/h;-><init>(Lqfk/l;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {p1, v6}, Lcom/yxcorp/gifshow/detail/player/panel/r;->j(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18022462
    .line 18022463
    .line 18022464
    sget-object v5, Lcom/yxcorp/gifshow/detail/player/panel/p;->b:Lcom/yxcorp/gifshow/detail/player/panel/p;

    .line 18022465
    .line 18022466
    invoke-static {p1, v5}, Lcom/yxcorp/gifshow/detail/player/panel/r;->e(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_0
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/h;

    .line 18022470
    .line 18022471
    invoke-direct {v5, v0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/h;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Lcom/yxcorp/gifshow/detail/player/panel/a;)V

    .line 18022472
    .line 18022473
    .line 18022474
    const-string v6, "24"

    .line 18022475
    .line 18022476
    invoke-static {p1, v5, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v1

    .line 18022480
    if-eqz v1, :cond_2

    .line 18022481
    .line 18022482
    goto :goto_1

    .line 18022483
    :cond_2
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    new-instance v1, Lqre/i;

    .line 18022490
    .line 18022491
    invoke-direct {v1, v5}, Lqre/i;-><init>(Lqfk/l;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/detail/player/panel/r;->j(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18022495
    .line 18022496
    .line 18022497
    sget-object v1, Lcom/yxcorp/gifshow/detail/player/panel/q;->b:Lcom/yxcorp/gifshow/detail/player/panel/q;

    .line 18022498
    .line 18022499
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/detail/player/panel/r;->e(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/q;

    .line 18022503
    .line 18022504
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/q;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/detail/player/panel/r;->d(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 18022508
    .line 18022509
    .line 18022510
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18022511
    .line 18022512
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :goto_2
    return-object v5
.end method
