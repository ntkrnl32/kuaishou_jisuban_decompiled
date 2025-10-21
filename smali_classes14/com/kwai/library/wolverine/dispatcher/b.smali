.class public final Lcom/kwai/library/wolverine/dispatcher/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfa/j;
.implements Lwfa/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/wolverine/dispatcher/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;",
        "Lwfa/j;",
        "Lwfa/g<",
        "T",
        "L;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/library/wolverine/dispatcher/b$a;


# instance fields
.field public final a:Lvfa/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvfa/b<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/library/wolverine/entity/ElementType;

.field public d:Ljava/lang/Integer;

.field public e:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lwfa/i<",
            "T",
            "L;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:J

.field public final k:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/wolverine/dispatcher/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/wolverine/dispatcher/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/wolverine/dispatcher/b;->l:Lcom/kwai/library/wolverine/dispatcher/b$a;

    return-void
.end method

.method public constructor <init>(Lvfa/b;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvfa/b<",
            "T",
            "L;",
            ">;J)V"
        }
    .end annotation

    .line 34406400
    const-string v0, "evaluator"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34406406
    .line 34406407
    .line 34406408
    iput-object p1, p0, Lcom/kwai/library/wolverine/dispatcher/b;->a:Lvfa/b;

    .line 34406409
    .line 34406410
    new-instance v0, Ljava/util/HashSet;

    .line 34406411
    .line 34406412
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34406413
    .line 34406414
    .line 34406415
    iput-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->h:Ljava/util/HashSet;

    .line 34406416
    .line 34406417
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34406418
    .line 34406419
    const/4 v1, 0x0

    .line 34406420
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34406421
    .line 34406422
    .line 34406423
    iput-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34406424
    .line 34406425
    const-wide/16 v0, 0x32

    .line 34406426
    .line 34406427
    cmp-long v2, p2, v0

    .line 34406428
    .line 34406429
    if-lez v2, :cond_0

    .line 34406430
    .line 34406431
    goto :goto_0

    .line 34406432
    :cond_0
    move-wide p2, v0

    .line 34406433
    :goto_0
    iput-wide p2, p0, Lcom/kwai/library/wolverine/dispatcher/b;->j:J

    .line 34406434
    .line 34406435
    new-instance p2, Lcom/kwai/library/wolverine/dispatcher/a;

    .line 34406436
    .line 34406437
    invoke-direct {p2, p0}, Lcom/kwai/library/wolverine/dispatcher/a;-><init>(Lcom/kwai/library/wolverine/dispatcher/b;)V

    .line 34406438
    .line 34406439
    .line 34406440
    iput-object p2, p0, Lcom/kwai/library/wolverine/dispatcher/b;->k:Ljava/lang/Runnable;

    .line 34406441
    .line 34406442
    sget-object p2, Lhga/a;->a:Lhga/a;

    .line 34406443
    .line 34406444
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406447
    .line 34406448
    .line 34406449
    const-string v0, "init:"

    .line 34406450
    .line 34406451
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p3

    .line 34406461
    const-string/jumbo v0, "wpl_dynamic_performance_dispatcher"

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {p2, v0, p3}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    const-class p2, Lvfa/b;

    .line 34406468
    .line 34406469
    const-string p3, "1"

    .line 34406470
    .line 34406471
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result p2

    .line 34406475
    const/4 p3, 0x1

    .line 34406476
    if-eqz p2, :cond_1

    .line 34406477
    .line 34406478
    goto/16 :goto_5

    .line 34406479
    .line 34406480
    :cond_1
    const-string p2, "refresher"

    .line 34406481
    .line 34406482
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406483
    .line 34406484
    .line 34406485
    iget-object p2, p1, Lvfa/b;->e:Lwfa/c;

    .line 34406486
    .line 34406487
    if-nez p2, :cond_2

    .line 34406488
    .line 34406489
    iget-object p1, p1, Lvfa/b;->d:Ljava/util/ArrayList;

    .line 34406490
    .line 34406491
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object p1

    .line 34406495
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result p2

    .line 34406499
    if-eqz p2, :cond_7

    .line 34406500
    .line 34406501
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p2

    .line 34406505
    check-cast p2, Lwfa/b;

    .line 34406506
    .line 34406507
    invoke-virtual {p2, p0}, Lwfa/b;->b(Lwfa/j;)V

    .line 34406508
    .line 34406509
    .line 34406510
    goto :goto_1

    .line 34406511
    :cond_2
    iget-object v0, p1, Lvfa/b;->d:Ljava/util/ArrayList;

    .line 34406512
    .line 34406513
    invoke-interface {p2, v0}, Lwfa/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object p2

    .line 34406517
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34406518
    .line 34406519
    .line 34406520
    move-result v0

    .line 34406521
    xor-int/2addr v0, p3

    .line 34406522
    if-eqz v0, :cond_4

    .line 34406523
    .line 34406524
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v0

    .line 34406528
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406529
    .line 34406530
    .line 34406531
    move-result v1

    .line 34406532
    if-eqz v1, :cond_3

    .line 34406533
    .line 34406534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v1

    .line 34406538
    check-cast v1, Lwfa/b;

    .line 34406539
    .line 34406540
    invoke-virtual {v1, p0}, Lwfa/b;->b(Lwfa/j;)V

    .line 34406541
    .line 34406542
    .line 34406543
    goto :goto_2

    .line 34406544
    :cond_3
    invoke-virtual {p1, p2}, Lvfa/b;->b(Ljava/util/List;)Lkotlin/Pair;

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-object v0

    .line 34406548
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object v0

    .line 34406552
    check-cast v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 34406553
    .line 34406554
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object v0

    .line 34406558
    iget-object v1, p1, Lvfa/b;->b:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 34406559
    .line 34406560
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 34406561
    .line 34406562
    .line 34406563
    move-result v0

    .line 34406564
    if-nez v0, :cond_4

    .line 34406565
    .line 34406566
    iget-object p1, p1, Lvfa/b;->d:Ljava/util/ArrayList;

    .line 34406567
    .line 34406568
    new-instance v0, Lcom/kwai/library/wolverine/WolverinePerformanceEvaluatorWrapper$bind$3;

    .line 34406569
    .line 34406570
    invoke-direct {v0, p2}, Lcom/kwai/library/wolverine/WolverinePerformanceEvaluatorWrapper$bind$3;-><init>(Ljava/util/List;)V

    .line 34406571
    .line 34406572
    .line 34406573
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 34406574
    .line 34406575
    .line 34406576
    goto :goto_5

    .line 34406577
    :cond_4
    iget-object p1, p1, Lvfa/b;->d:Ljava/util/ArrayList;

    .line 34406578
    .line 34406579
    new-instance v0, Ljava/util/ArrayList;

    .line 34406580
    .line 34406581
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406582
    .line 34406583
    .line 34406584
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406585
    .line 34406586
    .line 34406587
    move-result-object p1

    .line 34406588
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406589
    .line 34406590
    .line 34406591
    move-result v1

    .line 34406592
    if-eqz v1, :cond_6

    .line 34406593
    .line 34406594
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406595
    .line 34406596
    .line 34406597
    move-result-object v1

    .line 34406598
    move-object v2, v1

    .line 34406599
    check-cast v2, Lwfa/b;

    .line 34406600
    .line 34406601
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406602
    .line 34406603
    .line 34406604
    move-result v2

    .line 34406605
    if-nez v2, :cond_5

    .line 34406606
    .line 34406607
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406608
    .line 34406609
    .line 34406610
    goto :goto_3

    .line 34406611
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34406612
    .line 34406613
    .line 34406614
    move-result-object p1

    .line 34406615
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406616
    .line 34406617
    .line 34406618
    move-result p2

    .line 34406619
    if-eqz p2, :cond_7

    .line 34406620
    .line 34406621
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406622
    .line 34406623
    .line 34406624
    move-result-object p2

    .line 34406625
    check-cast p2, Lwfa/b;

    .line 34406626
    .line 34406627
    invoke-virtual {p2, p0}, Lwfa/b;->b(Lwfa/j;)V

    .line 34406628
    .line 34406629
    .line 34406630
    goto :goto_4

    .line 34406631
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/kwai/library/wolverine/dispatcher/b;->a:Lvfa/b;

    .line 34406632
    .line 34406633
    invoke-virtual {p1}, Lvfa/b;->a()Lkotlin/Pair;

    .line 34406634
    .line 34406635
    .line 34406636
    move-result-object p1

    .line 34406637
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/dispatcher/b;->i(Lkotlin/Pair;)V

    .line 34406638
    .line 34406639
    .line 34406640
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34406641
    .line 34406642
    .line 34406643
    move-result-object p2

    .line 34406644
    check-cast p2, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 34406645
    .line 34406646
    invoke-virtual {p2}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getWeightedScore()I

    .line 34406647
    .line 34406648
    .line 34406649
    move-result p2

    .line 34406650
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406651
    .line 34406652
    .line 34406653
    move-result-object p2

    .line 34406654
    iput-object p2, p0, Lcom/kwai/library/wolverine/dispatcher/b;->d:Ljava/lang/Integer;

    .line 34406655
    .line 34406656
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34406657
    .line 34406658
    .line 34406659
    move-result-object p1

    .line 34406660
    check-cast p1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 34406661
    .line 34406662
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 34406663
    .line 34406664
    .line 34406665
    move-result-object p1

    .line 34406666
    iput-object p1, p0, Lcom/kwai/library/wolverine/dispatcher/b;->e:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 34406667
    .line 34406668
    iput-boolean p3, p0, Lcom/kwai/library/wolverine/dispatcher/b;->g:Z

    .line 34406669
    .line 34406670
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 262160
    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "getCurrentLevel:"

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/kwai/library/wolverine/dispatcher/b;->e:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string/jumbo v2, "wpl_dynamic_performance_dispatcher"

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v2, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->e:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262187
    .line 262188
    return-object v0
.end method

.method public c(Lwfa/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/i<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->f:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->h:Ljava/util/HashSet;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->h:Ljava/util/HashSet;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->e:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973859
    .line 16973860
    invoke-interface {p1, v0}, Lwfa/i;->a(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public d()Ljava/lang/Integer;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 262160
    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "getCurrentScore:"

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/kwai/library/wolverine/dispatcher/b;->d:Ljava/lang/Integer;

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string/jumbo v2, "wpl_dynamic_performance_dispatcher"

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v2, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->d:Ljava/lang/Integer;

    .line 262187
    .line 262188
    return-object v0
.end method

.method public e(Lwfa/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/i<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "observer"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->h:Ljava/util/HashSet;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public f(Lcom/kwai/library/wolverine/entity/ElementType;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string/jumbo v0, "type"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-boolean v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->f:Z

    .line 16973842
    .line 16973843
    if-nez v0, :cond_3

    .line 16973844
    .line 16973845
    iget-boolean v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->g:Z

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    iput-object p1, p0, Lcom/kwai/library/wolverine/dispatcher/b;->c:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kwai/library/wolverine/dispatcher/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    sget-object p1, Lhga/a;->a:Lhga/a;

    .line 16973863
    .line 16973864
    const-string/jumbo v0, "wpl_dynamic_performance_dispatcher"

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v1, "coolDownStatus true"

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_2
    sget-object p1, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->k:Ljava/lang/Runnable;

    .line 16973876
    .line 16973877
    iget-wide v1, p0, Lcom/kwai/library/wolverine/dispatcher/b;->j:J

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->d(Ljava/lang/Runnable;J)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final h()Lcom/kwai/library/wolverine/entity/ElementType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/wolverine/entity/ElementType;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 262160
    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "getCurrentTypeCausingCalculate:"

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/kwai/library/wolverine/dispatcher/b;->c:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string/jumbo v2, "wpl_dynamic_performance_dispatcher"

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v2, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->c:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 262187
    .line 262188
    return-object v0
.end method

.method public final i(Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "T",
            "L;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16973836
    .line 16973837
    const/4 v1, 0x7

    .line 16973838
    new-array v1, v1, [Lkotlin/Pair;

    .line 16973839
    .line 16973840
    iget-object v2, p0, Lcom/kwai/library/wolverine/dispatcher/b;->a:Lvfa/b;

    .line 16973841
    .line 16973842
    invoke-virtual {v2}, Lvfa/b;->c()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-string v3, "biz"

    .line 16973851
    .line 16973852
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    aput-object v2, v1, v3

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const-string v4, "element"

    .line 16973864
    .line 16973865
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    const/4 v4, 0x1

    .line 16973870
    aput-object v2, v1, v4

    .line 16973871
    .line 16973872
    const/4 v2, 0x2

    .line 16973873
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/dispatcher/b;->h()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    const-string v6, "current_type"

    .line 16973878
    .line 16973879
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    aput-object v5, v1, v2

    .line 16973884
    .line 16973885
    const/4 v2, 0x3

    .line 16973886
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/dispatcher/b;->d()Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    const-string v6, "last_score"

    .line 16973891
    .line 16973892
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    aput-object v5, v1, v2

    .line 16973897
    .line 16973898
    const/4 v2, 0x4

    .line 16973899
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    check-cast v5, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getWeightedScore()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v5

    .line 16973909
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    const-string v6, "current_score"

    .line 16973914
    .line 16973915
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    aput-object v5, v1, v2

    .line 16973920
    .line 16973921
    const/4 v2, 0x5

    .line 16973922
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/dispatcher/b;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v5

    .line 16973926
    const-string v6, "last_level"

    .line 16973927
    .line 16973928
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v5

    .line 16973932
    aput-object v5, v1, v2

    .line 16973933
    .line 16973934
    const/4 v2, 0x6

    .line 16973935
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    check-cast v5, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16973940
    .line 16973941
    invoke-virtual {v5}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v5

    .line 16973945
    const-string v6, "current_level"

    .line 16973946
    .line 16973947
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v5

    .line 16973951
    aput-object v5, v1, v2

    .line 16973952
    .line 16973953
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    const-string/jumbo v2, "wolverine_performance_evaluator"

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0, v2, v1}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/dispatcher/b;->h()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    if-eqz v0, :cond_5

    .line 16973968
    .line 16973969
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    check-cast v1, Ljava/lang/Iterable;

    .line 16973974
    .line 16973975
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v5

    .line 16973983
    if-eqz v5, :cond_3

    .line 16973984
    .line 16973985
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v5

    .line 16973989
    move-object v6, v5

    .line 16973990
    check-cast v6, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973991
    .line 16973992
    invoke-virtual {v6}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v6

    .line 16973996
    if-ne v0, v6, :cond_2

    .line 16973997
    .line 16973998
    const/4 v6, 0x1

    .line 16973999
    goto :goto_0

    .line 16974000
    :cond_2
    const/4 v6, 0x0

    .line 16974001
    :goto_0
    if-eqz v6, :cond_1

    .line 16974002
    .line 16974003
    goto :goto_1

    .line 16974004
    :cond_3
    const/4 v5, 0x0

    .line 16974005
    :goto_1
    check-cast v5, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16974006
    .line 16974007
    if-nez v5, :cond_4

    .line 16974008
    .line 16974009
    return-void

    .line 16974010
    :cond_4
    invoke-static {v5}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v0

    .line 16974014
    if-nez v0, :cond_6

    .line 16974015
    .line 16974016
    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    check-cast v0, Ljava/util/List;

    .line 16974021
    .line 16974022
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v1

    .line 16974026
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    const-string v3, "randomUUID().toString()"

    .line 16974031
    .line 16974032
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    new-instance v3, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    .line 16974036
    .line 16974037
    iget-object v4, p0, Lcom/kwai/library/wolverine/dispatcher/b;->a:Lvfa/b;

    .line 16974038
    .line 16974039
    invoke-virtual {v4}, Lvfa/b;->c()I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v4

    .line 16974043
    iget-object v5, p0, Lcom/kwai/library/wolverine/dispatcher/b;->b:Ljava/lang/String;

    .line 16974044
    .line 16974045
    invoke-direct {v3, v4, v1, v5, v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformance;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/dispatcher/b;->d()Ljava/lang/Integer;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v0

    .line 16974052
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v4

    .line 16974056
    check-cast v4, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16974057
    .line 16974058
    invoke-virtual {v4}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getWeightedScore()I

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v4

    .line 16974062
    if-nez v0, :cond_7

    .line 16974063
    .line 16974064
    goto :goto_2

    .line 16974065
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v5

    .line 16974069
    if-eq v4, v5, :cond_8

    .line 16974070
    .line 16974071
    :goto_2
    invoke-virtual {v3, v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->setLastScore(Ljava/lang/Integer;)V

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v0

    .line 16974078
    check-cast v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16974079
    .line 16974080
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getWeightedScore()I

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v0

    .line 16974084
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v0

    .line 16974088
    invoke-virtual {v3, v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->setCurrentScore(Ljava/lang/Integer;)V

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/dispatcher/b;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v0

    .line 16974095
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v4

    .line 16974099
    check-cast v4, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16974100
    .line 16974101
    invoke-virtual {v4}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v4

    .line 16974105
    invoke-interface {v4, v0}, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;->equal(Ljava/lang/Object;)Z

    .line 16974106
    .line 16974107
    .line 16974108
    move-result v4

    .line 16974109
    if-nez v4, :cond_8

    .line 16974110
    .line 16974111
    invoke-virtual {v3, v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->setLastLevel(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object p1

    .line 16974118
    check-cast p1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16974119
    .line 16974120
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object p1

    .line 16974124
    invoke-virtual {v3, p1}, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->setCurrentLevel(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V

    .line 16974125
    .line 16974126
    .line 16974127
    :cond_8
    invoke-static {v2, v3}, Lhga/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974128
    .line 16974129
    .line 16974130
    iput-object v1, p0, Lcom/kwai/library/wolverine/dispatcher/b;->b:Ljava/lang/String;

    .line 16974131
    .line 16974132
    return-void
.end method

.method public release()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "release:"

    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const-string/jumbo v2, "wpl_dynamic_performance_dispatcher"

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v2, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/kwai/library/wolverine/dispatcher/b;->k:Ljava/lang/Runnable;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->b(Ljava/lang/Runnable;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->h:Ljava/util/HashSet;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->a:Lvfa/b;

    .line 262193
    .line 262194
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    const-class v1, Lvfa/b;

    .line 262198
    .line 262199
    const-string v2, "2"

    .line 262200
    .line 262201
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    if-eqz v1, :cond_1

    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_1
    iget-object v0, v0, Lvfa/b;->d:Ljava/util/ArrayList;

    .line 262209
    .line 262210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    if-eqz v1, :cond_2

    .line 262219
    .line 262220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    check-cast v1, Lwfa/b;

    .line 262225
    .line 262226
    invoke-virtual {v1}, Lwfa/b;->close()V

    .line 262227
    .line 262228
    .line 262229
    goto :goto_0

    .line 262230
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 262231
    iput-boolean v0, p0, Lcom/kwai/library/wolverine/dispatcher/b;->f:Z

    .line 262232
    .line 262233
    return-void
.end method
