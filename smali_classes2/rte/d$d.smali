.class public final Lrte/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrte/d;->xe()V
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
.field public final synthetic b:Lrte/d;


# direct methods
.method public constructor <init>(Lrte/d;)V
    .locals 0

    iput-object p1, p0, Lrte/d$d;->b:Lrte/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lax7/f;

    .line 18022401
    .line 18022402
    const-class v0, Lrte/d$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lrte/d$d;->b:Lrte/d;

    .line 18022415
    .line 18022416
    const-string v1, "it"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v1, Lrte/d;

    .line 18022425
    .line 18022426
    const-string v2, "7"

    .line 18022427
    .line 18022428
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto/16 :goto_0

    .line 18022435
    .line 18022436
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    iget-object v2, v0, Lrte/d;->t:Ljava/lang/String;

    .line 18022441
    .line 18022442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v4, "updateDelayInfo:"

    .line 18022448
    .line 18022449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    const/4 v4, 0x0

    .line 18022460
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022461
    .line 18022462
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object v1, v0, Lrte/d;->B:Lrte/d$a;

    .line 18022466
    .line 18022467
    if-eqz v1, :cond_2

    .line 18022468
    .line 18022469
    invoke-virtual {v1}, Lrte/d$a;->g()Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    iget-object v3, p1, Lax7/f;->e:Ljava/lang/String;

    .line 18022474
    .line 18022475
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v2

    .line 18022479
    if-eqz v2, :cond_2

    .line 18022480
    .line 18022481
    invoke-virtual {v1}, Lrte/d$a;->e()I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v2

    .line 18022485
    iget v3, p1, Lax7/f;->d:I

    .line 18022486
    .line 18022487
    if-ne v2, v3, :cond_2

    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Lrte/d$a;->a()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v2

    .line 18022493
    if-nez v2, :cond_2

    .line 18022494
    .line 18022495
    invoke-virtual {v1}, Lrte/d$a;->d()Z

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v2

    .line 18022499
    if-nez v2, :cond_2

    .line 18022500
    .line 18022501
    invoke-virtual {v1}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v2

    .line 18022505
    iget-boolean v3, p1, Lax7/f;->a:Z

    .line 18022506
    .line 18022507
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v3

    .line 18022511
    const-string v4, "dispatchSwitch"

    .line 18022512
    .line 18022513
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v1}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v2

    .line 18022520
    iget-boolean v3, p1, Lax7/f;->b:Z

    .line 18022521
    .line 18022522
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v3

    .line 18022526
    const-string v4, "dispatchCurrent"

    .line 18022527
    .line 18022528
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {v1}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v2

    .line 18022535
    iget-boolean v3, p1, Lax7/f;->c:Z

    .line 18022536
    .line 18022537
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v3

    .line 18022541
    const-string v4, "dispatchSync"

    .line 18022542
    .line 18022543
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v1}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v2

    .line 18022550
    iget-wide v3, p1, Lax7/f;->f:J

    .line 18022551
    .line 18022552
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    const-string v3, "dispatchDelay"

    .line 18022557
    .line 18022558
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022559
    .line 18022560
    .line 18022561
    const/4 p1, 0x1

    .line 18022562
    iput-boolean p1, v1, Lrte/d$a;->d:Z

    .line 18022563
    .line 18022564
    invoke-virtual {v0}, Lrte/d;->Je()V

    .line 18022565
    .line 18022566
    .line 18022567
    :cond_2
    :goto_0
    return-void
.end method
