.class public final Lcom/kwai/library/kswolverine/impl/KsWolverineAccess;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$KsWolverineType;,
        Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess;->a:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$deviceLevelConfig$2;->INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$deviceLevelConfig$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kwai/library/kswolverine/impl/KsWolverineAccess;Ljava/util/Set;IILjava/lang/Object;)Lwfa/g;
    .locals 8

    .line 85524480
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85524481
    .line 85524482
    const-class v0, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess;

    .line 85524483
    .line 85524484
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524485
    .line 85524486
    .line 85524487
    move-result v1

    .line 85524488
    const/4 v2, 0x4

    .line 85524489
    const/4 v3, 0x3

    .line 85524490
    const/4 v4, 0x1

    .line 85524491
    const/4 v5, 0x2

    .line 85524492
    if-eqz v1, :cond_0

    .line 85524493
    .line 85524494
    const/4 v1, 0x5

    .line 85524495
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524496
    .line 85524497
    const/4 v6, 0x0

    .line 85524498
    aput-object p0, v1, v6

    .line 85524499
    .line 85524500
    aput-object p1, v1, v4

    .line 85524501
    .line 85524502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v6

    .line 85524506
    aput-object v6, v1, v5

    .line 85524507
    .line 85524508
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v6

    .line 85524512
    aput-object v6, v1, v3

    .line 85524513
    .line 85524514
    const/4 v6, 0x0

    .line 85524515
    aput-object v6, v1, v2

    .line 85524516
    .line 85524517
    const-string v7, "4"

    .line 85524518
    .line 85524519
    invoke-static {v1, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524520
    .line 85524521
    .line 85524522
    move-result-object v1

    .line 85524523
    if-eq v1, p4, :cond_0

    .line 85524524
    .line 85524525
    check-cast v1, Lwfa/g;

    .line 85524526
    .line 85524527
    return-object v1

    .line 85524528
    :cond_0
    and-int/2addr p3, v5

    .line 85524529
    if-eqz p3, :cond_1

    .line 85524530
    .line 85524531
    const/4 p2, -0x1

    .line 85524532
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524533
    .line 85524534
    .line 85524535
    const-string p3, "3"

    .line 85524536
    .line 85524537
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 85524538
    .line 85524539
    .line 85524540
    move-result-object p3

    .line 85524541
    if-eq p3, p4, :cond_2

    .line 85524542
    .line 85524543
    check-cast p3, Lwfa/g;

    .line 85524544
    .line 85524545
    goto/16 :goto_2

    .line 85524546
    .line 85524547
    :cond_2
    const-string/jumbo p3, "types"

    .line 85524548
    .line 85524549
    .line 85524550
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524551
    .line 85524552
    .line 85524553
    const-string v1, "1"

    .line 85524554
    .line 85524555
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 85524556
    .line 85524557
    .line 85524558
    move-result-object p0

    .line 85524559
    if-eq p0, p4, :cond_3

    .line 85524560
    .line 85524561
    check-cast p0, Lvfa/c;

    .line 85524562
    .line 85524563
    goto :goto_1

    .line 85524564
    :cond_3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524565
    .line 85524566
    .line 85524567
    new-instance p0, Lvfa/c;

    .line 85524568
    .line 85524569
    invoke-direct {p0}, Lvfa/c;-><init>()V

    .line 85524570
    .line 85524571
    .line 85524572
    invoke-virtual {p0, p2}, Lvfa/c;->b(I)Lvfa/c;

    .line 85524573
    .line 85524574
    .line 85524575
    move-result-object p0

    .line 85524576
    sget-object p2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 85524577
    .line 85524578
    invoke-virtual {p0, p2}, Lvfa/c;->c(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Lvfa/c;

    .line 85524579
    .line 85524580
    .line 85524581
    move-result-object p0

    .line 85524582
    sget-object p2, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;->INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$builder$1;

    .line 85524583
    .line 85524584
    invoke-virtual {p0, p2}, Lvfa/c;->e(Lqfk/a;)Lvfa/c;

    .line 85524585
    .line 85524586
    .line 85524587
    move-result-object p0

    .line 85524588
    invoke-static {}, Lwfa/d;->a()Lwfa/c;

    .line 85524589
    .line 85524590
    .line 85524591
    move-result-object p2

    .line 85524592
    invoke-virtual {p0, p2}, Lvfa/c;->d(Lwfa/c;)Lvfa/c;

    .line 85524593
    .line 85524594
    .line 85524595
    move-result-object p0

    .line 85524596
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85524597
    .line 85524598
    .line 85524599
    move-result-object p1

    .line 85524600
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85524601
    .line 85524602
    .line 85524603
    move-result p2

    .line 85524604
    if-eqz p2, :cond_8

    .line 85524605
    .line 85524606
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85524607
    .line 85524608
    .line 85524609
    move-result-object p2

    .line 85524610
    check-cast p2, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$KsWolverineType;

    .line 85524611
    .line 85524612
    sget-object p3, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$a;->a:[I

    .line 85524613
    .line 85524614
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 85524615
    .line 85524616
    .line 85524617
    move-result p2

    .line 85524618
    aget p2, p3, p2

    .line 85524619
    .line 85524620
    if-eq p2, v4, :cond_7

    .line 85524621
    .line 85524622
    if-eq p2, v5, :cond_6

    .line 85524623
    .line 85524624
    if-eq p2, v3, :cond_5

    .line 85524625
    .line 85524626
    if-eq p2, v2, :cond_4

    .line 85524627
    .line 85524628
    goto :goto_0

    .line 85524629
    :cond_4
    sget-object p2, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$4;->INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$4;

    .line 85524630
    .line 85524631
    invoke-virtual {p0, p2}, Lvfa/c;->a(Lqfk/a;)Lvfa/c;

    .line 85524632
    .line 85524633
    .line 85524634
    goto :goto_0

    .line 85524635
    :cond_5
    sget-object p2, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$3;->INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$3;

    .line 85524636
    .line 85524637
    invoke-virtual {p0, p2}, Lvfa/c;->a(Lqfk/a;)Lvfa/c;

    .line 85524638
    .line 85524639
    .line 85524640
    goto :goto_0

    .line 85524641
    :cond_6
    sget-object p2, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;->INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$2;

    .line 85524642
    .line 85524643
    invoke-virtual {p0, p2}, Lvfa/c;->a(Lqfk/a;)Lvfa/c;

    .line 85524644
    .line 85524645
    .line 85524646
    goto :goto_0

    .line 85524647
    :cond_7
    sget-object p2, Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;->INSTANCE:Lcom/kwai/library/kswolverine/impl/KsWolverineAccess$getDispatcherBuilder$1;

    .line 85524648
    .line 85524649
    invoke-virtual {p0, p2}, Lvfa/c;->a(Lqfk/a;)Lvfa/c;

    .line 85524650
    .line 85524651
    .line 85524652
    goto :goto_0

    .line 85524653
    :cond_8
    :goto_1
    const-wide/16 p1, 0x2710

    .line 85524654
    .line 85524655
    invoke-virtual {p0, p1, p2}, Lvfa/c;->f(J)Lwfa/g;

    .line 85524656
    .line 85524657
    .line 85524658
    move-result-object p3

    .line 85524659
    :goto_2
    return-object p3
.end method
