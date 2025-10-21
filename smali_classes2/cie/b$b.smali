.class public final Lcie/b$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcie/b;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcie/b;


# direct methods
.method public constructor <init>(Lcie/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcie/b$b;->a:Lcie/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 7

    .line 18022400
    const-class v0, Lcie/b$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lcie/b$b;->a:Lcie/b;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    iput-boolean v0, p1, Lcie/b;->y:Z

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v1, Lcie/b;

    .line 18022420
    .line 18022421
    const-string v2, "4"

    .line 18022422
    .line 18022423
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto/16 :goto_1

    .line 18022430
    .line 18022431
    :cond_1
    const v1, 0x46ffacbc

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    check-cast v1, Lyqi/m;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    const/4 v3, 0x0

    .line 18022443
    const-string v4, "mPhoto"

    .line 18022444
    .line 18022445
    if-nez v2, :cond_2

    .line 18022446
    .line 18022447
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object v2, v3

    .line 18022451
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    invoke-interface {v1, v2}, Lyqi/m;->reset(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    check-cast v1, Lqkb/o;

    .line 18022463
    .line 18022464
    const/4 v2, 0x1

    .line 18022465
    invoke-virtual {v1, v2}, Lqkb/o;->n(Z)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lcie/b;->Q0()V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v5, "tryHide onElementDetached "

    .line 18022481
    .line 18022482
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p1}, Lcie/b;->G()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v5

    .line 18022489
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v2

    .line 18022496
    new-array v5, v0, [Ljava/lang/Object;

    .line 18022497
    .line 18022498
    const-string v6, "ProgressPreviewElement"

    .line 18022499
    .line 18022500
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Lcie/b;->S0()V

    .line 18022504
    .line 18022505
    .line 18022506
    iput-boolean v0, p1, Lcie/b;->E:Z

    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v1

    .line 18022512
    check-cast v1, Lqkb/o;

    .line 18022513
    .line 18022514
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v2

    .line 18022518
    invoke-virtual {v1, v2}, Lqkb/o;->s(Ljava/util/Set;)V

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-static {}, Lc28/c;->b()Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v1

    .line 18022525
    if-eqz v1, :cond_4

    .line 18022526
    .line 18022527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022528
    .line 18022529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022530
    .line 18022531
    .line 18022532
    const-string v2, "hide tips caption:"

    .line 18022533
    .line 18022534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022535
    .line 18022536
    .line 18022537
    iget-object v2, p1, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022538
    .line 18022539
    if-nez v2, :cond_3

    .line 18022540
    .line 18022541
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022542
    .line 18022543
    .line 18022544
    goto :goto_0

    .line 18022545
    :cond_3
    move-object v3, v2

    .line 18022546
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v2

    .line 18022550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object v1

    .line 18022557
    invoke-static {v6, v1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object p1

    .line 18022564
    check-cast p1, Lqkb/o;

    .line 18022565
    .line 18022566
    invoke-virtual {p1, v0}, Lqkb/o;->t(Z)V

    .line 18022567
    .line 18022568
    .line 18022569
    :cond_4
    :goto_1
    return-void
.end method

.method public h(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcie/b$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lcie/b$b;->a:Lcie/b;

    .line 18022412
    .line 18022413
    const/4 v0, 0x1

    .line 18022414
    iput-boolean v0, p1, Lcie/b;->y:Z

    .line 18022415
    .line 18022416
    const/4 v0, 0x0

    .line 18022417
    iput-boolean v0, p1, Lcie/b;->A:Z

    .line 18022418
    .line 18022419
    iput-boolean v0, p1, Lcie/b;->D:Z

    .line 18022420
    .line 18022421
    iput-boolean v0, p1, Lcie/b;->z:Z

    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v1, Lcie/b;

    .line 18022427
    .line 18022428
    const-string v2, "3"

    .line 18022429
    .line 18022430
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_1
    iget-object v1, p1, Lcie/b;->H:Lrv7/b;

    .line 18022438
    .line 18022439
    if-nez v1, :cond_2

    .line 18022440
    .line 18022441
    const-string v1, "mPlayModule"

    .line 18022442
    .line 18022443
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    const/4 v1, 0x0

    .line 18022447
    :cond_2
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-wide v1

    .line 18022455
    iput-wide v1, p1, Lcie/b;->B:J

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    check-cast v1, Lqkb/o;

    .line 18022462
    .line 18022463
    iget-wide v2, p1, Lcie/b;->B:J

    .line 18022464
    .line 18022465
    invoke-virtual {v1, v2, v3}, Lqkb/o;->v(J)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    check-cast v1, Lqkb/o;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lcie/b;->N0()Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v2

    .line 18022478
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022479
    .line 18022480
    .line 18022481
    const-class v3, Lqkb/o;

    .line 18022482
    .line 18022483
    const-string v4, "4"

    .line 18022484
    .line 18022485
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v3

    .line 18022489
    if-eqz v3, :cond_3

    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_3
    iget-object v1, v1, Lqkb/o;->h:Lfkb/a;

    .line 18022493
    .line 18022494
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v2

    .line 18022498
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v1

    .line 18022505
    check-cast v1, Lqkb/o;

    .line 18022506
    .line 18022507
    invoke-virtual {v1, v0}, Lqkb/o;->n(Z)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v1

    .line 18022514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022517
    .line 18022518
    .line 18022519
    const-string v3, "tryHide onElementAttached "

    .line 18022520
    .line 18022521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-virtual {p1}, Lcie/b;->G()Ljava/lang/String;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v3

    .line 18022528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v2

    .line 18022535
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022536
    .line 18022537
    const-string v3, "ProgressPreviewElement"

    .line 18022538
    .line 18022539
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-virtual {p1}, Lcie/b;->S0()V

    .line 18022543
    .line 18022544
    .line 18022545
    :goto_1
    return-void
.end method
