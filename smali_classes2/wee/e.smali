.class public final Lwee/e;
.super Lwee/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwee/d<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51445760
    const-string v0, "config"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "evaluatorConfigVersion"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "gradeConfigVersion"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0, p1, p2, p3}, Lwee/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445776
    .line 51445777
    .line 51445778
    const-string p1, "PostPerformanceMinScoreLevelPolicy"

    .line 51445779
    .line 51445780
    iput-object p1, p0, Lwee/e;->g:Ljava/lang/String;

    .line 51445781
    .line 51445782
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lwee/e;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 18022413
    .line 18022414
    return-object v1

    .line 18022415
    :cond_0
    const-string v1, "typePerformanceList"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p0, p1}, Lwee/d;->d(Ljava/util/List;)V

    .line 18022421
    .line 18022422
    .line 18022423
    new-instance v1, Ljava/util/ArrayList;

    .line 18022424
    .line 18022425
    const/16 v3, 0xa

    .line 18022426
    .line 18022427
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v3

    .line 18022431
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v3

    .line 18022442
    if-eqz v3, :cond_1

    .line 18022443
    .line 18022444
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    check-cast v3, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 18022449
    .line 18022450
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v3

    .line 18022454
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    check-cast p1, Ljava/lang/Integer;

    .line 18022467
    .line 18022468
    const/4 v1, 0x1

    .line 18022469
    if-eqz p1, :cond_2

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022472
    .line 18022473
    .line 18022474
    move-result p1

    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_2
    const/4 p1, 0x1

    .line 18022477
    :goto_1
    invoke-virtual {p0}, Lwee/d;->b()Ljava/util/List;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v3

    .line 18022481
    const-class v4, Lwee/f;

    .line 18022482
    .line 18022483
    const/4 v5, 0x0

    .line 18022484
    invoke-static {v4, v2, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v2

    .line 18022488
    if-eq v2, v0, :cond_3

    .line 18022489
    .line 18022490
    check-cast v2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 18022491
    .line 18022492
    goto :goto_2

    .line 18022493
    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v0

    .line 18022497
    xor-int/2addr v0, v1

    .line 18022498
    if-eqz v0, :cond_5

    .line 18022499
    .line 18022500
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v0

    .line 18022504
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v1

    .line 18022508
    if-eqz v1, :cond_5

    .line 18022509
    .line 18022510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v1

    .line 18022514
    check-cast v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;

    .line 18022515
    .line 18022516
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getRange()Lcom/google/common/collect/Range;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v2

    .line 18022520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v3

    .line 18022524
    invoke-virtual {v2, v3}, Lcom/google/common/collect/Range;->contains(Ljava/lang/Comparable;)Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v2

    .line 18022528
    if-eqz v2, :cond_4

    .line 18022529
    .line 18022530
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v2

    .line 18022534
    if-eqz v2, :cond_4

    .line 18022535
    .line 18022536
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;->getLevel()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v2

    .line 18022540
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022541
    .line 18022542
    .line 18022543
    goto :goto_2

    .line 18022544
    :cond_5
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v2

    .line 18022548
    :goto_2
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    iget-object v1, p0, Lwee/e;->g:Ljava/lang/String;

    .line 18022553
    .line 18022554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022555
    .line 18022556
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022557
    .line 18022558
    .line 18022559
    const-string v4, "PostPerformanceMinScoreLevelPolicy calculatePerformance:"

    .line 18022560
    .line 18022561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022565
    .line 18022566
    .line 18022567
    const-string v4, " level "

    .line 18022568
    .line 18022569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object v3

    .line 18022579
    const/4 v4, 0x0

    .line 18022580
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022581
    .line 18022582
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022583
    .line 18022584
    .line 18022585
    new-instance v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 18022586
    .line 18022587
    invoke-virtual {p0}, Lwee/d;->c()Ljava/lang/String;

    .line 18022588
    .line 18022589
    .line 18022590
    move-result-object v1

    .line 18022591
    invoke-direct {v0, p1, v2, v1}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)V

    .line 18022592
    .line 18022593
    .line 18022594
    invoke-virtual {p0, v0}, Lwee/d;->e(Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;)V

    .line 18022595
    .line 18022596
    .line 18022597
    return-object v0
.end method
