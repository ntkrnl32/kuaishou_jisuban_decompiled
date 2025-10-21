.class public final Ldle/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldle/e;->J0(Z)V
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
.field public final synthetic b:Ldle/e;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ldle/e;J)V
    .locals 0

    iput-object p1, p0, Ldle/e$c;->b:Ldle/e;

    iput-wide p2, p0, Ldle/e$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18022400
    check-cast p1, Lele/b0;

    .line 18022401
    .line 18022402
    const-class v0, Lele/z0;

    .line 18022403
    .line 18022404
    const-class v1, Ldle/e$c;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_3

    .line 18022415
    .line 18022416
    :cond_0
    iget-object v1, p0, Ldle/e$c;->b:Ldle/e;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lele/b0;->a()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v4

    .line 18022422
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022426
    .line 18022427
    const-class v5, Ldle/e;

    .line 18022428
    .line 18022429
    const-string v6, "11"

    .line 18022430
    .line 18022431
    invoke-static {v5, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v6

    .line 18022435
    if-eq v6, v3, :cond_1

    .line 18022436
    .line 18022437
    check-cast v6, Lele/b0;

    .line 18022438
    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_1
    invoke-static {v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    if-eq v2, v3, :cond_2

    .line 18022445
    .line 18022446
    check-cast v2, Ljava/util/HashMap;

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    iget-object v1, v1, Ldle/e;->E:Ltek/u;

    .line 18022450
    .line 18022451
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    move-object v2, v1

    .line 18022456
    check-cast v2, Ljava/util/HashMap;

    .line 18022457
    .line 18022458
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    if-nez v3, :cond_3

    .line 18022467
    .line 18022468
    new-instance v11, Lele/b0;

    .line 18022469
    .line 18022470
    const/4 v5, 0x0

    .line 18022471
    const/4 v6, 0x0

    .line 18022472
    const-wide/16 v7, 0x0

    .line 18022473
    .line 18022474
    const/16 v9, 0xe

    .line 18022475
    .line 18022476
    const/4 v10, 0x0

    .line 18022477
    move-object v3, v11

    .line 18022478
    invoke-direct/range {v3 .. v10}, Lele/b0;-><init>(IZLjava/lang/String;JILrfk/u;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-interface {v2, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_3
    move-object v6, v3

    .line 18022485
    check-cast v6, Lele/b0;

    .line 18022486
    .line 18022487
    :goto_1
    iget-wide v1, p0, Ldle/e$c;->c:J

    .line 18022488
    .line 18022489
    iget-object v3, p0, Ldle/e$c;->b:Ldle/e;

    .line 18022490
    .line 18022491
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022492
    .line 18022493
    .line 18022494
    iget v4, p1, Lele/b0;->a:I

    .line 18022495
    .line 18022496
    iput v4, v6, Lele/b0;->a:I

    .line 18022497
    .line 18022498
    iget-object v4, p1, Lele/b0;->c:Ljava/lang/String;

    .line 18022499
    .line 18022500
    iput-object v4, v6, Lele/b0;->c:Ljava/lang/String;

    .line 18022501
    .line 18022502
    iget-boolean v4, p1, Lele/b0;->b:Z

    .line 18022503
    .line 18022504
    iput-boolean v4, v6, Lele/b0;->b:Z

    .line 18022505
    .line 18022506
    iget-wide v4, p1, Lele/b0;->d:J

    .line 18022507
    .line 18022508
    iput-wide v4, v6, Lele/b0;->d:J

    .line 18022509
    .line 18022510
    sget-object p1, Lele/z0;->n:Lele/z0$a;

    .line 18022511
    .line 18022512
    invoke-virtual {p1, v1, v2}, Lele/z0$a;->b(J)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v4

    .line 18022516
    const-string v5, "tipsEvent"

    .line 18022517
    .line 18022518
    if-nez v4, :cond_6

    .line 18022519
    .line 18022520
    invoke-virtual {p1, v1, v2}, Lele/z0$a;->c(J)Z

    .line 18022521
    .line 18022522
    .line 18022523
    move-result p1

    .line 18022524
    if-eqz p1, :cond_4

    .line 18022525
    .line 18022526
    goto :goto_2

    .line 18022527
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    check-cast p1, Lele/z0;

    .line 18022532
    .line 18022533
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022534
    .line 18022535
    .line 18022536
    const-string v1, "4"

    .line 18022537
    .line 18022538
    invoke-static {v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v0

    .line 18022542
    if-eqz v0, :cond_5

    .line 18022543
    .line 18022544
    goto :goto_3

    .line 18022545
    :cond_5
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022546
    .line 18022547
    .line 18022548
    iget-object p1, p1, Lele/z0;->k:Lfkb/a;

    .line 18022549
    .line 18022550
    invoke-virtual {p1, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022551
    .line 18022552
    .line 18022553
    goto :goto_3

    .line 18022554
    :cond_6
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object p1

    .line 18022558
    check-cast p1, Lele/z0;

    .line 18022559
    .line 18022560
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022561
    .line 18022562
    .line 18022563
    const-string v1, "8"

    .line 18022564
    .line 18022565
    invoke-static {v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022566
    .line 18022567
    .line 18022568
    move-result v0

    .line 18022569
    if-eqz v0, :cond_7

    .line 18022570
    .line 18022571
    goto :goto_3

    .line 18022572
    :cond_7
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    iget-object p1, p1, Lele/z0;->m:Lfkb/a;

    .line 18022576
    .line 18022577
    invoke-virtual {p1, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022578
    .line 18022579
    .line 18022580
    :goto_3
    return-void
.end method
