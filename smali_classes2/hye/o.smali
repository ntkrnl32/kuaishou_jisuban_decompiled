.class public final synthetic Lhye/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lhye/b0;


# direct methods
.method public synthetic constructor <init>(Lhye/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhye/o;->b:Lhye/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18022400
    iget-object v0, p0, Lhye/o;->b:Lhye/b0;

    .line 18022401
    .line 18022402
    check-cast p1, Ll3a/r;

    .line 18022403
    .line 18022404
    const-class v1, Lhye/b0;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "26"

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
    goto/16 :goto_1

    .line 18022420
    .line 18022421
    :cond_0
    const-string v4, "this$0"

    .line 18022422
    .line 18022423
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v4, "it"

    .line 18022427
    .line 18022428
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lgye/a;->Le()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v5

    .line 18022440
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v5

    .line 18022444
    if-eqz v5, :cond_1

    .line 18022445
    .line 18022446
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v5

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    move-object v5, v2

    .line 18022452
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v5, "\u70b9\u51fb\u70b9\u8d5e: "

    .line 18022456
    .line 18022457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    const-string v4, "ContainerTestApiPresenter"

    .line 18022468
    .line 18022469
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v5, "\u83b7\u53d6\u6700\u65b0feed"

    .line 18022478
    .line 18022479
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v0}, Lgye/a;->Je()Le3a/a;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v5

    .line 18022486
    invoke-virtual {v5}, Le3a/a;->A()Lf3a/b;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v5

    .line 18022490
    invoke-virtual {v5}, Lf3a/b;->s()Lz2a/b;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v5

    .line 18022494
    invoke-virtual {v5}, Lz2a/b;->c()Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v5

    .line 18022498
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022499
    .line 18022500
    if-eqz v5, :cond_2

    .line 18022501
    .line 18022502
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v2

    .line 18022506
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object p1

    .line 18022513
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022517
    .line 18022518
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v2, "\u83b7\u53d6\u5386\u53f2feed\u5217\u8868"

    .line 18022522
    .line 18022523
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v0}, Lgye/a;->Je()Le3a/a;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    invoke-virtual {v0}, Le3a/a;->A()Lf3a/b;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v0

    .line 18022534
    invoke-virtual {v0}, Lf3a/b;->s()Lz2a/b;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v0

    .line 18022538
    invoke-virtual {v0}, Lz2a/b;->b()Ljava/util/List;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v0

    .line 18022542
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18022553
    .line 18022554
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    :goto_1
    return-object v4
.end method
