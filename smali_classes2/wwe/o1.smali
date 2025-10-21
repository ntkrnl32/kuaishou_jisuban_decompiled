.class public final Lwwe/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lf0e/y;

.field public final synthetic c:Lwwe/m1;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf0e/y;Lwwe/m1;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0e/y;",
            "Lwwe/m1;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwwe/o1;->b:Lf0e/y;

    iput-object p2, p0, Lwwe/o1;->c:Lwwe/m1;

    iput-object p3, p0, Lwwe/o1;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lwwe/o1;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v2

    .line 18022414
    if-eqz v2, :cond_0

    .line 18022415
    .line 18022416
    goto/16 :goto_2

    .line 18022417
    .line 18022418
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v3, "plugin installAndExecute is success: "

    .line 18022424
    .line 18022425
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v3, " + loadType: "

    .line 18022432
    .line 18022433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object v3, p0, Lwwe/o1;->b:Lf0e/y;

    .line 18022437
    .line 18022438
    invoke-virtual {v3}, Lf0e/y;->a()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v3

    .line 18022442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    const/4 v3, 0x0

    .line 18022450
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022451
    .line 18022452
    const-string v5, "SerialPayPhotoDynamicComponent"

    .line 18022453
    .line 18022454
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    if-eqz p1, :cond_1

    .line 18022458
    .line 18022459
    iget-object v2, p0, Lwwe/o1;->c:Lwwe/m1;

    .line 18022460
    .line 18022461
    iget-object v2, v2, Lwwe/m1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18022462
    .line 18022463
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    if-nez v2, :cond_1

    .line 18022468
    .line 18022469
    iget-object v2, p0, Lwwe/o1;->c:Lwwe/m1;

    .line 18022470
    .line 18022471
    iget-object v4, p0, Lwwe/o1;->d:Lqfk/l;

    .line 18022472
    .line 18022473
    invoke-virtual {v2, v4}, Lwwe/m1;->y0(Lqfk/l;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_1
    iget-object v2, p0, Lwwe/o1;->c:Lwwe/m1;

    .line 18022477
    .line 18022478
    iget-object v2, v2, Lwwe/m1;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18022479
    .line 18022480
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v2

    .line 18022484
    if-eqz v2, :cond_2

    .line 18022485
    .line 18022486
    iget-object v2, p0, Lwwe/o1;->c:Lwwe/m1;

    .line 18022487
    .line 18022488
    invoke-virtual {v2}, Lwwe/m1;->r0()V

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_2
    iget-object v2, p0, Lwwe/o1;->c:Lwwe/m1;

    .line 18022492
    .line 18022493
    if-eqz p1, :cond_3

    .line 18022494
    .line 18022495
    move-object p1, v1

    .line 18022496
    goto :goto_0

    .line 18022497
    :cond_3
    const-string p1, "0"

    .line 18022498
    .line 18022499
    :goto_0
    iget-object v4, p0, Lwwe/o1;->b:Lf0e/y;

    .line 18022500
    .line 18022501
    invoke-virtual {v4}, Lf0e/y;->a()I

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v4

    .line 18022505
    const-class v5, Lwwe/m1;

    .line 18022506
    .line 18022507
    const-string v6, "21"

    .line 18022508
    .line 18022509
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v7

    .line 18022513
    const/4 v8, 0x0

    .line 18022514
    if-eqz v7, :cond_4

    .line 18022515
    .line 18022516
    const/4 v7, 0x6

    .line 18022517
    new-array v7, v7, [Ljava/lang/Object;

    .line 18022518
    .line 18022519
    aput-object v2, v7, v3

    .line 18022520
    .line 18022521
    const/4 v3, 0x1

    .line 18022522
    aput-object p1, v7, v3

    .line 18022523
    .line 18022524
    const/4 v3, 0x2

    .line 18022525
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v9

    .line 18022529
    aput-object v9, v7, v3

    .line 18022530
    .line 18022531
    const/4 v3, 0x3

    .line 18022532
    aput-object v8, v7, v3

    .line 18022533
    .line 18022534
    const/4 v3, 0x4

    .line 18022535
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v9

    .line 18022539
    aput-object v9, v7, v3

    .line 18022540
    .line 18022541
    const/4 v3, 0x5

    .line 18022542
    aput-object v8, v7, v3

    .line 18022543
    .line 18022544
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v3

    .line 18022548
    if-eqz v3, :cond_4

    .line 18022549
    .line 18022550
    goto :goto_1

    .line 18022551
    :cond_4
    invoke-virtual {v2, p1, v4, v8}, Lwwe/m1;->w0(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022558
    .line 18022559
    .line 18022560
    :goto_2
    return-void
.end method
