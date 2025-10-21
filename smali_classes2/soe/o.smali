.class public final Lsoe/o;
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
.field public final synthetic b:Lsoe/l;


# direct methods
.method public constructor <init>(Lsoe/l;)V
    .locals 0

    iput-object p1, p0, Lsoe/o;->b:Lsoe/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lsoe/o;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lsoe/o;->b:Lsoe/l;

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v0, Lsoe/l;

    .line 18022420
    .line 18022421
    const-string v1, "5"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto/16 :goto_2

    .line 18022430
    .line 18022431
    :cond_1
    const-string v1, "6"

    .line 18022432
    .line 18022433
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022438
    .line 18022439
    if-eq v1, v2, :cond_2

    .line 18022440
    .line 18022441
    check-cast v1, Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_2
    sget-object v1, Ldqh/k;->a:Ldqh/k;

    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Ldqh/k;->e()Ldqh/u;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    iget-boolean v2, v2, Ldqh/u;->isUseSensitiveScore:Z

    .line 18022455
    .line 18022456
    if-eqz v2, :cond_3

    .line 18022457
    .line 18022458
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v2

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_3
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    :goto_0
    invoke-virtual {v1}, Ldqh/k;->e()Ldqh/u;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    iget v1, v1, Ldqh/u;->poorNetNetThreshold:I

    .line 18022472
    .line 18022473
    invoke-static {v2, v1}, Lhqh/n;->d(II)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v1

    .line 18022477
    :goto_1
    const-wide/16 v2, 0x0

    .line 18022478
    .line 18022479
    if-eqz v1, :cond_5

    .line 18022480
    .line 18022481
    const-string v1, "7"

    .line 18022482
    .line 18022483
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v0

    .line 18022487
    if-eqz v0, :cond_4

    .line 18022488
    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_4
    iget-wide v0, p1, Lsoe/l;->B:J

    .line 18022491
    .line 18022492
    cmp-long v4, v0, v2

    .line 18022493
    .line 18022494
    if-gez v4, :cond_7

    .line 18022495
    .line 18022496
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-wide v0

    .line 18022500
    iput-wide v0, p1, Lsoe/l;->B:J

    .line 18022501
    .line 18022502
    const-string v0, "poor net start"

    .line 18022503
    .line 18022504
    invoke-virtual {p1, v0}, Lsoe/l;->Je(Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    goto :goto_2

    .line 18022508
    :cond_5
    const-string v1, "8"

    .line 18022509
    .line 18022510
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v0

    .line 18022514
    if-eqz v0, :cond_6

    .line 18022515
    .line 18022516
    goto :goto_2

    .line 18022517
    :cond_6
    iget-wide v0, p1, Lsoe/l;->B:J

    .line 18022518
    .line 18022519
    cmp-long v4, v0, v2

    .line 18022520
    .line 18022521
    if-lez v4, :cond_7

    .line 18022522
    .line 18022523
    iget v0, p1, Lsoe/l;->z:I

    .line 18022524
    .line 18022525
    add-int/lit8 v0, v0, 0x1

    .line 18022526
    .line 18022527
    iput v0, p1, Lsoe/l;->z:I

    .line 18022528
    .line 18022529
    iget-wide v0, p1, Lsoe/l;->A:J

    .line 18022530
    .line 18022531
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-wide v2

    .line 18022535
    iget-wide v4, p1, Lsoe/l;->B:J

    .line 18022536
    .line 18022537
    sub-long/2addr v2, v4

    .line 18022538
    add-long/2addr v0, v2

    .line 18022539
    iput-wide v0, p1, Lsoe/l;->A:J

    .line 18022540
    .line 18022541
    const-wide/16 v0, -0x1

    .line 18022542
    .line 18022543
    iput-wide v0, p1, Lsoe/l;->B:J

    .line 18022544
    .line 18022545
    const-string v0, "poor net end"

    .line 18022546
    .line 18022547
    invoke-virtual {p1, v0}, Lsoe/l;->Je(Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    :cond_7
    :goto_2
    return-void
.end method
