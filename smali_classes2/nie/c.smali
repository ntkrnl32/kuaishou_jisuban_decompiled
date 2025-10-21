.class public final synthetic Lnie/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lnie/d;


# direct methods
.method public synthetic constructor <init>(Lnie/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnie/c;->b:Lnie/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18022400
    iget-object v0, p0, Lnie/c;->b:Lnie/d;

    .line 18022401
    .line 18022402
    check-cast p1, Ld98/i;

    .line 18022403
    .line 18022404
    const-class v1, Lnie/d;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "24"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v4

    .line 18022413
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v4, v5, :cond_0

    .line 18022416
    .line 18022417
    check-cast v4, Ltek/q1;

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_0
    const-string v4, "this$0"

    .line 18022421
    .line 18022422
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v4, "it"

    .line 18022426
    .line 18022427
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, v0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    if-nez p1, :cond_1

    .line 18022433
    .line 18022434
    const-string p1, "mPhoto"

    .line 18022435
    .line 18022436
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    move-object p1, v2

    .line 18022440
    :cond_1
    invoke-static {p1}, Lp98/c;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_5

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->W()Lfkb/b;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    const-string v4, "tryToShow.value"

    .line 18022455
    .line 18022456
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    check-cast p1, Ljava/lang/Boolean;

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    if-eqz p1, :cond_5

    .line 18022466
    .line 18022467
    iget-object p1, v0, Lnie/d;->G:Lrv7/b;

    .line 18022468
    .line 18022469
    const-string v4, "mPlayModule"

    .line 18022470
    .line 18022471
    if-nez p1, :cond_2

    .line 18022472
    .line 18022473
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    move-object p1, v2

    .line 18022477
    :cond_2
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-wide v5

    .line 18022485
    invoke-static {v5, v6}, Lp98/c;->i(J)J

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-wide v7

    .line 18022489
    cmp-long p1, v5, v7

    .line 18022490
    .line 18022491
    if-eqz p1, :cond_4

    .line 18022492
    .line 18022493
    iget-object p1, v0, Lnie/d;->G:Lrv7/b;

    .line 18022494
    .line 18022495
    if-nez p1, :cond_3

    .line 18022496
    .line 18022497
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    goto :goto_0

    .line 18022501
    :cond_3
    move-object v2, p1

    .line 18022502
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    invoke-interface {p1, v7, v8}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_4
    invoke-virtual {v0}, Lnie/d;->Q0()V

    .line 18022510
    .line 18022511
    .line 18022512
    :cond_5
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18022513
    .line 18022514
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :goto_1
    return-object v4
.end method
