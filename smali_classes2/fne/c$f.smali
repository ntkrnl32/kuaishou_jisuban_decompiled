.class public final Lfne/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfne/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfne/c;


# direct methods
.method public constructor <init>(Lfne/c;)V
    .locals 0

    iput-object p1, p0, Lfne/c$f;->b:Lfne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 18022400
    const-class v0, Lfne/c$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x2

    .line 18022412
    const/4 v1, 0x1

    .line 18022413
    if-eq p1, v0, :cond_3

    .line 18022414
    .line 18022415
    const/4 v0, 0x3

    .line 18022416
    if-eq p1, v0, :cond_2

    .line 18022417
    .line 18022418
    const/4 v0, 0x4

    .line 18022419
    if-eq p1, v0, :cond_1

    .line 18022420
    .line 18022421
    goto/16 :goto_3

    .line 18022422
    .line 18022423
    :cond_1
    iget-object p1, p0, Lfne/c$f;->b:Lfne/c;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    check-cast p1, Lfne/n;

    .line 18022430
    .line 18022431
    const/4 v0, 0x0

    .line 18022432
    invoke-virtual {p1, v0}, Lfne/n;->p(Z)V

    .line 18022433
    .line 18022434
    .line 18022435
    goto/16 :goto_3

    .line 18022436
    .line 18022437
    :cond_2
    iget-object p1, p0, Lfne/c$f;->b:Lfne/c;

    .line 18022438
    .line 18022439
    iput-boolean v1, p1, Lfne/c;->Q:Z

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    check-cast p1, Lfne/n;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v1}, Lfne/n;->p(Z)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto/16 :goto_3

    .line 18022451
    .line 18022452
    :cond_3
    iget-object p1, p0, Lfne/c$f;->b:Lfne/c;

    .line 18022453
    .line 18022454
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    const-class v0, Lfne/c;

    .line 18022458
    .line 18022459
    const-string v2, "13"

    .line 18022460
    .line 18022461
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v2

    .line 18022465
    if-eqz v2, :cond_4

    .line 18022466
    .line 18022467
    goto/16 :goto_3

    .line 18022468
    .line 18022469
    :cond_4
    invoke-virtual {p1}, Lfne/c;->R0()V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v2, "14"

    .line 18022473
    .line 18022474
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v0

    .line 18022478
    if-eqz v0, :cond_5

    .line 18022479
    .line 18022480
    goto/16 :goto_2

    .line 18022481
    .line 18022482
    :cond_5
    iget-object v0, p1, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    const-string v2, "mPhoto"

    .line 18022485
    .line 18022486
    const/4 v3, 0x0

    .line 18022487
    if-nez v0, :cond_6

    .line 18022488
    .line 18022489
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    move-object v0, v3

    .line 18022493
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v0

    .line 18022497
    if-eqz v0, :cond_d

    .line 18022498
    .line 18022499
    iget-object v0, p1, Lfne/c;->z:Lrv7/b;

    .line 18022500
    .line 18022501
    const-string v4, "mPlayModule"

    .line 18022502
    .line 18022503
    if-nez v0, :cond_7

    .line 18022504
    .line 18022505
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    move-object v0, v3

    .line 18022509
    :cond_7
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    if-eqz v0, :cond_d

    .line 18022514
    .line 18022515
    iget-object v0, p1, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022516
    .line 18022517
    if-nez v0, :cond_8

    .line 18022518
    .line 18022519
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    move-object v0, v3

    .line 18022523
    :cond_8
    invoke-static {v0}, Lque/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v0

    .line 18022527
    if-eqz v0, :cond_b

    .line 18022528
    .line 18022529
    iget-object v0, p1, Lfne/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022530
    .line 18022531
    if-nez v0, :cond_9

    .line 18022532
    .line 18022533
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    move-object v0, v3

    .line 18022537
    :cond_9
    invoke-static {v0}, Lque/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v0

    .line 18022541
    if-nez v0, :cond_b

    .line 18022542
    .line 18022543
    iget-object v0, p1, Lfne/c;->z:Lrv7/b;

    .line 18022544
    .line 18022545
    if-nez v0, :cond_a

    .line 18022546
    .line 18022547
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    goto :goto_0

    .line 18022551
    :cond_a
    move-object v3, v0

    .line 18022552
    :goto_0
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v0

    .line 18022556
    iget-object v2, p1, Lfne/c;->X:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 18022557
    .line 18022558
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 18022559
    .line 18022560
    .line 18022561
    goto :goto_2

    .line 18022562
    :cond_b
    iget-object v0, p1, Lfne/c;->z:Lrv7/b;

    .line 18022563
    .line 18022564
    if-nez v0, :cond_c

    .line 18022565
    .line 18022566
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022567
    .line 18022568
    .line 18022569
    goto :goto_1

    .line 18022570
    :cond_c
    move-object v3, v0

    .line 18022571
    :goto_1
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object v0

    .line 18022575
    iget-object v2, p1, Lfne/c;->Y:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 18022576
    .line 18022577
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 18022578
    .line 18022579
    .line 18022580
    :cond_d
    :goto_2
    iput-boolean v1, p1, Lfne/c;->Q:Z

    .line 18022581
    .line 18022582
    :goto_3
    return-void
.end method
