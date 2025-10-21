.class public Lh89/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li89/k;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lh89/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lh89/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lh89/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lh89/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lh89/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lh89/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65570
    .line 65571
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lh89/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 4

    .line 33947648
    const-class v0, Lh89/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "path"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    :try_start_0
    const-string p2, "tryApiFirst"

    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    const-string p2, "useCdnDirectly"

    .line 33947670
    .line 33947671
    :goto_0
    iget-object v0, p0, Lh89/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947672
    .line 33947673
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    if-nez v1, :cond_3

    .line 33947678
    .line 33947679
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947680
    .line 33947681
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    new-instance v2, Lh89/b;

    .line 33947689
    .line 33947690
    const-string v3, "concurrentSet"

    .line 33947691
    .line 33947692
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947696
    .line 33947697
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-direct {v2, v1, v3}, Lh89/b;-><init>(Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-interface {v0, p1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    if-nez p1, :cond_2

    .line 33947708
    .line 33947709
    move-object v1, v2

    .line 33947710
    goto :goto_1

    .line 33947711
    :cond_2
    move-object v1, p1

    .line 33947712
    :cond_3
    :goto_1
    check-cast v1, Lh89/b;

    .line 33947713
    .line 33947714
    invoke-virtual {v1}, Lh89/b;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v1}, Lh89/b;->b()Ljava/util/Set;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947726
    .line 33947727
    .line 33947728
    goto :goto_2

    .line 33947729
    :catch_0
    move-exception p1

    .line 33947730
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 4

    .line 33947648
    const-class v0, Lh89/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "path"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "requestTiming"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    iget-object v0, p0, Lh89/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    if-nez v1, :cond_2

    .line 33947680
    .line 33947681
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947682
    .line 33947683
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    new-instance v2, Lh89/b;

    .line 33947691
    .line 33947692
    const-string v3, "concurrentSet"

    .line 33947693
    .line 33947694
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947698
    .line 33947699
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-direct {v2, v1, v3}, Lh89/b;-><init>(Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-interface {v0, p1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    if-nez p1, :cond_1

    .line 33947710
    .line 33947711
    move-object v1, v2

    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_1
    move-object v1, p1

    .line 33947714
    :cond_2
    :goto_0
    check-cast v1, Lh89/b;

    .line 33947715
    .line 33947716
    invoke-virtual {v1}, Lh89/b;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v1}, Lh89/b;->b()Ljava/util/Set;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947728
    .line 33947729
    .line 33947730
    goto :goto_1

    .line 33947731
    :catch_0
    move-exception p1

    .line 33947732
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947733
    .line 33947734
    .line 33947735
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 131072
    const-class v0, Lh89/c;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    :try_start_0
    iget-object v0, p0, Lh89/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    iget-object v1, p0, Lh89/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131090
    .line 131091
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 131092
    .line 131093
    .line 131094
    move-result v1

    .line 131095
    add-int/2addr v0, v1

    .line 131096
    iget-object v1, p0, Lh89/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131097
    .line 131098
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 131099
    .line 131100
    .line 131101
    move-result v1

    .line 131102
    add-int/2addr v0, v1

    .line 131103
    if-lez v0, :cond_1

    .line 131104
    .line 131105
    const-string v0, "key_config_degrade_state"

    .line 131106
    .line 131107
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131108
    .line 131109
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v1

    .line 131113
    const/16 v2, 0x15

    .line 131114
    .line 131115
    invoke-static {v0, v1, v2}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131116
    .line 131117
    .line 131118
    iget-object v0, p0, Lh89/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131119
    .line 131120
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 131121
    .line 131122
    .line 131123
    iget-object v0, p0, Lh89/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131124
    .line 131125
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 131126
    .line 131127
    .line 131128
    iget-object v0, p0, Lh89/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131129
    .line 131130
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 131131
    .line 131132
    .line 131133
    :cond_1
    iget-object v0, p0, Lh89/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131134
    .line 131135
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131136
    .line 131137
    .line 131138
    goto :goto_0

    .line 131139
    :catch_0
    move-exception v0

    .line 131140
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 131141
    .line 131142
    .line 131143
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Lh89/c;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "path"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    :try_start_0
    iget-object v0, p0, Lh89/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415633
    .line 18415634
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v1

    .line 18415638
    if-nez v1, :cond_2

    .line 18415639
    .line 18415640
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18415641
    .line 18415642
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    if-nez p1, :cond_1

    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_1
    move-object v1, p1

    .line 18415653
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18415654
    .line 18415655
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415656
    .line 18415657
    .line 18415658
    goto :goto_1

    .line 18415659
    :catch_0
    move-exception p1

    .line 18415660
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Lh89/c;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "path"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    :try_start_0
    iget-object v0, p0, Lh89/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415633
    .line 18415634
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v1

    .line 18415638
    if-nez v1, :cond_2

    .line 18415639
    .line 18415640
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18415641
    .line 18415642
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    if-nez p1, :cond_1

    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_1
    move-object v1, p1

    .line 18415653
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18415654
    .line 18415655
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415656
    .line 18415657
    .line 18415658
    goto :goto_1

    .line 18415659
    :catch_0
    move-exception p1

    .line 18415660
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_1
    return-void
.end method
