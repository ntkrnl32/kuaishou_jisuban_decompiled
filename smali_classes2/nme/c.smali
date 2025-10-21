.class public final Lnme/c;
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
.field public final synthetic b:Lnme/b;


# direct methods
.method public constructor <init>(Lnme/b;)V
    .locals 0

    iput-object p1, p0, Lnme/c;->b:Lnme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lnme/c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lnme/c;->b:Lnme/b;

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v0, Lnme/b;

    .line 18022420
    .line 18022421
    const-string v1, "9"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022428
    .line 18022429
    const/4 v2, 0x0

    .line 18022430
    const/4 v3, 0x1

    .line 18022431
    if-eq v0, v1, :cond_1

    .line 18022432
    .line 18022433
    check-cast v0, Ljava/lang/Boolean;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    iget-object v0, p1, Lnme/b;->I:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_5

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lnme/b;->N0()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-eqz v0, :cond_5

    .line 18022453
    .line 18022454
    iget-object v0, p1, Lnme/b;->C:Lmwe/k;

    .line 18022455
    .line 18022456
    const/4 v1, 0x0

    .line 18022457
    if-nez v0, :cond_2

    .line 18022458
    .line 18022459
    const-string v0, "mCallerContext"

    .line 18022460
    .line 18022461
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    move-object v0, v1

    .line 18022465
    :cond_2
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 18022466
    .line 18022467
    iget-boolean v0, v0, Lmwe/o;->a0:Z

    .line 18022468
    .line 18022469
    if-nez v0, :cond_5

    .line 18022470
    .line 18022471
    const v0, -0x7ad8a758

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    check-cast v0, Lsd8/a;

    .line 18022479
    .line 18022480
    invoke-interface {v0}, Lsd8/a;->zQ()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v0

    .line 18022484
    if-eqz v0, :cond_3

    .line 18022485
    .line 18022486
    invoke-static {}, Lc28/c;->n()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    if-nez v0, :cond_5

    .line 18022491
    .line 18022492
    :cond_3
    invoke-static {}, Lz18/a;->g()Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v0

    .line 18022496
    if-nez v0, :cond_5

    .line 18022497
    .line 18022498
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 18022499
    .line 18022500
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v0

    .line 18022504
    iget-object v4, p1, Lnme/b;->z:Landroid/app/Activity;

    .line 18022505
    .line 18022506
    if-nez v4, :cond_4

    .line 18022507
    .line 18022508
    const-string v4, "mActivity"

    .line 18022509
    .line 18022510
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    move-object v4, v1

    .line 18022514
    :cond_4
    const/4 v5, 0x2

    .line 18022515
    invoke-static {v0, v4, v2, v5, v1}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v0

    .line 18022519
    if-nez v0, :cond_5

    .line 18022520
    .line 18022521
    iget-boolean p1, p1, Lnme/b;->K:Z

    .line 18022522
    .line 18022523
    if-nez p1, :cond_5

    .line 18022524
    .line 18022525
    sget-object p1, Lcne/b;->a:Lcne/b;

    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lcne/b;->i()Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result p1

    .line 18022531
    if-nez p1, :cond_5

    .line 18022532
    .line 18022533
    sget-object p1, Laqi/a;->l:Laqi/a$b;

    .line 18022534
    .line 18022535
    invoke-virtual {p1}, Laqi/a$b;->a()Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result p1

    .line 18022539
    if-nez p1, :cond_5

    .line 18022540
    .line 18022541
    const/4 p1, 0x1

    .line 18022542
    goto :goto_0

    .line 18022543
    :cond_5
    const/4 p1, 0x0

    .line 18022544
    :goto_0
    if-eqz p1, :cond_7

    .line 18022545
    .line 18022546
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object p1

    .line 18022550
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022551
    .line 18022552
    const-string v1, "MusicWheelGroupElement"

    .line 18022553
    .line 18022554
    const-string v2, "setShowGuideBubble"

    .line 18022555
    .line 18022556
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022557
    .line 18022558
    .line 18022559
    iget-object p1, p0, Lnme/c;->b:Lnme/b;

    .line 18022560
    .line 18022561
    iput-boolean v3, p1, Lnme/b;->L:Z

    .line 18022562
    .line 18022563
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p1

    .line 18022567
    check-cast p1, Lnme/m;

    .line 18022568
    .line 18022569
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022570
    .line 18022571
    .line 18022572
    const-class v0, Lnme/m;

    .line 18022573
    .line 18022574
    const-string v1, "6"

    .line 18022575
    .line 18022576
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022577
    .line 18022578
    .line 18022579
    move-result v0

    .line 18022580
    if-eqz v0, :cond_6

    .line 18022581
    .line 18022582
    goto :goto_1

    .line 18022583
    :cond_6
    iget-object p1, p1, Lnme/m;->i:Lfkb/b;

    .line 18022584
    .line 18022585
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022586
    .line 18022587
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022588
    .line 18022589
    .line 18022590
    :cond_7
    :goto_1
    return-void
.end method
