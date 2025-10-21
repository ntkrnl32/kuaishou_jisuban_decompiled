.class public final Lhc8/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhc8/a$a;
    }
.end annotation


# static fields
.field public static final b:Lhc8/a$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhc8/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhc8/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhc8/a;->b:Lhc8/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lhc8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lhc8/a;->a:Ljava/util/Set;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final O0(Lqq9/l;Ljava/lang/String;)V
    .locals 4

    .line 36372480
    const-class v0, Lhc8/a;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v1, "tab"

    .line 36372492
    .line 36372493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v1, "name"

    .line 36372497
    .line 36372498
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    iget-object v1, p0, Lhc8/a;->a:Ljava/util/Set;

    .line 36372502
    .line 36372503
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v2

    .line 36372507
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36372508
    .line 36372509
    .line 36372510
    move-result v1

    .line 36372511
    if-eqz v1, :cond_1

    .line 36372512
    .line 36372513
    return-void

    .line 36372514
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372515
    .line 36372516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372517
    .line 36372518
    .line 36372519
    const-string v2, "logTabShow "

    .line 36372520
    .line 36372521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372522
    .line 36372523
    .line 36372524
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object v2

    .line 36372528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372529
    .line 36372530
    .line 36372531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372532
    .line 36372533
    .line 36372534
    move-result-object v1

    .line 36372535
    const-string v2, "TabShowEventViewModel"

    .line 36372536
    .line 36372537
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372538
    .line 36372539
    .line 36372540
    iget-object v1, p0, Lhc8/a;->a:Ljava/util/Set;

    .line 36372541
    .line 36372542
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v2

    .line 36372546
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36372547
    .line 36372548
    .line 36372549
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36372550
    .line 36372551
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36372552
    .line 36372553
    .line 36372554
    const/4 v2, 0x7

    .line 36372555
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 36372556
    .line 36372557
    const-string v2, "FRAME_TAB_SHOW"

    .line 36372558
    .line 36372559
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36372560
    .line 36372561
    const-string v2, "3"

    .line 36372562
    .line 36372563
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-object v0

    .line 36372567
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372568
    .line 36372569
    if-eq v0, v2, :cond_2

    .line 36372570
    .line 36372571
    check-cast v0, Ljava/lang/String;

    .line 36372572
    .line 36372573
    goto :goto_0

    .line 36372574
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object v0

    .line 36372578
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v2

    .line 36372582
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v2

    .line 36372586
    const-string v3, "tab_id"

    .line 36372587
    .line 36372588
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372589
    .line 36372590
    .line 36372591
    const-string v2, "tab_name"

    .line 36372592
    .line 36372593
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372594
    .line 36372595
    .line 36372596
    invoke-static {p1}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 36372597
    .line 36372598
    .line 36372599
    move-result-object p2

    .line 36372600
    if-eqz p2, :cond_3

    .line 36372601
    .line 36372602
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372603
    .line 36372604
    .line 36372605
    move-result-object p2

    .line 36372606
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object p2

    .line 36372610
    const-string v2, "tab_position"

    .line 36372611
    .line 36372612
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372613
    .line 36372614
    .line 36372615
    :cond_3
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372616
    .line 36372617
    .line 36372618
    move-result-object p2

    .line 36372619
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 36372620
    .line 36372621
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372622
    .line 36372623
    .line 36372624
    move-result p2

    .line 36372625
    if-eqz p2, :cond_4

    .line 36372626
    .line 36372627
    invoke-interface {p1}, Lqq9/l;->m()Z

    .line 36372628
    .line 36372629
    .line 36372630
    move-result p2

    .line 36372631
    if-eqz p2, :cond_4

    .line 36372632
    .line 36372633
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 36372634
    .line 36372635
    .line 36372636
    move-result-object p1

    .line 36372637
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 36372638
    .line 36372639
    .line 36372640
    move-result-object p1

    .line 36372641
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372642
    .line 36372643
    .line 36372644
    move-result-object p1

    .line 36372645
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36372646
    .line 36372647
    .line 36372648
    move-result-object p1

    .line 36372649
    const-string p2, "explore_id"

    .line 36372650
    .line 36372651
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36372652
    .line 36372653
    .line 36372654
    :cond_4
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36372655
    .line 36372656
    .line 36372657
    move-result-object v0

    .line 36372658
    const-string p1, "builder.build()"

    .line 36372659
    .line 36372660
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372661
    .line 36372662
    .line 36372663
    :goto_0
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36372664
    .line 36372665
    const/4 p1, 0x3

    .line 36372666
    const/4 p2, 0x0

    .line 36372667
    const-string v0, ""

    .line 36372668
    .line 36372669
    invoke-static {v0, p2, p1, v1, p2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 36372670
    .line 36372671
    .line 36372672
    return-void
.end method
