.class public final Lrte/d$c;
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

    iput-object p1, p0, Lrte/d$c;->b:Lrte/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lax7/i0;

    .line 18022401
    .line 18022402
    const-class v0, Lrte/d$c;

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
    iget-object v0, p0, Lrte/d$c;->b:Lrte/d;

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
    const-string v2, "6"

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
    goto :goto_0

    .line 18022435
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    iget-object v2, v0, Lrte/d;->t:Ljava/lang/String;

    .line 18022440
    .line 18022441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v4, "updateJankInfo:"

    .line 18022447
    .line 18022448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    const/4 v4, 0x0

    .line 18022459
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022460
    .line 18022461
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object v1, v0, Lrte/d;->B:Lrte/d$a;

    .line 18022465
    .line 18022466
    if-eqz v1, :cond_2

    .line 18022467
    .line 18022468
    invoke-virtual {v1}, Lrte/d$a;->g()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    iget-object v3, p1, Lax7/i0;->b:Ljava/lang/String;

    .line 18022473
    .line 18022474
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v2

    .line 18022478
    if-eqz v2, :cond_2

    .line 18022479
    .line 18022480
    invoke-virtual {v1}, Lrte/d$a;->e()I

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v2

    .line 18022484
    iget v3, p1, Lax7/i0;->c:I

    .line 18022485
    .line 18022486
    if-ne v2, v3, :cond_2

    .line 18022487
    .line 18022488
    invoke-virtual {v1}, Lrte/d$a;->b()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v2

    .line 18022492
    if-nez v2, :cond_2

    .line 18022493
    .line 18022494
    invoke-virtual {v1}, Lrte/d$a;->d()Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v2

    .line 18022498
    if-nez v2, :cond_2

    .line 18022499
    .line 18022500
    invoke-virtual {v1}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v2

    .line 18022504
    iget-wide v3, p1, Lax7/i0;->d:J

    .line 18022505
    .line 18022506
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v3

    .line 18022510
    const-string v4, "jankDuration"

    .line 18022511
    .line 18022512
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v1}, Lrte/d$a;->f()Ljava/util/HashMap;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v2

    .line 18022519
    iget-wide v3, p1, Lax7/i0;->e:J

    .line 18022520
    .line 18022521
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object p1

    .line 18022525
    const-string v3, "totalDuration"

    .line 18022526
    .line 18022527
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022528
    .line 18022529
    .line 18022530
    const/4 p1, 0x1

    .line 18022531
    iput-boolean p1, v1, Lrte/d$a;->c:Z

    .line 18022532
    .line 18022533
    invoke-virtual {v0}, Lrte/d;->Je()V

    .line 18022534
    .line 18022535
    .line 18022536
    :cond_2
    :goto_0
    return-void
.end method
