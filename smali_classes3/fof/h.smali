.class public Lfof/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfof/b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgof/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lfof/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfof/h;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V
    .locals 3

    .line 17367040
    const-class v0, Lfof/h;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "strategyIn"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lfof/h;->a:Ljava/util/List;

    .line 17367057
    .line 17367058
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    check-cast v1, Lgof/c;

    .line 17367073
    .line 17367074
    instance-of v2, v1, Lgof/d;

    .line 17367075
    .line 17367076
    if-eqz v2, :cond_1

    .line 17367077
    .line 17367078
    move-object v2, v1

    .line 17367079
    check-cast v2, Lgof/d;

    .line 17367080
    .line 17367081
    iget-object v2, v2, Lgof/d;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17367082
    .line 17367083
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->isSameStrategy(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    if-eqz v2, :cond_1

    .line 17367088
    .line 17367089
    invoke-interface {v1}, Lgof/c;->d()V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object v2, p0, Lfof/h;->a:Ljava/util/List;

    .line 17367093
    .line 17367094
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lfof/h;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lfof/h;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfof/h;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Lfof/h;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfof/h;->a:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lgof/c;

    .line 65564
    .line 65565
    instance-of v2, v1, Lgof/d;

    .line 65566
    .line 65567
    if-eqz v2, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v1}, Lgof/c;->d()V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    return-void
.end method

.method public d(Lgof/c;)Z
    .locals 2

    .line 17367040
    const-class v0, Lfof/h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "strategy"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    instance-of p1, p1, Lgof/d;

    .line 17367065
    .line 17367066
    return p1
.end method

.method public e(Lgof/c;)V
    .locals 4

    .line 17563648
    const-class v0, Lfof/h;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "strategy"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0, p1}, Lfof/h;->d(Lgof/c;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-eqz v0, :cond_6

    .line 17563669
    .line 17563670
    instance-of v0, p1, Lgof/d;

    .line 17563671
    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    if-eqz v0, :cond_3

    .line 17563674
    .line 17563675
    move-object v0, p1

    .line 17563676
    check-cast v0, Lgof/d;

    .line 17563677
    .line 17563678
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    const-class v2, Lgof/d;

    .line 17563682
    .line 17563683
    const-string v3, "4"

    .line 17563684
    .line 17563685
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563690
    .line 17563691
    if-eq v2, v3, :cond_1

    .line 17563692
    .line 17563693
    check-cast v2, Ljava/lang/Boolean;

    .line 17563694
    .line 17563695
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    iget-object v0, v0, Lgof/d;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563701
    .line 17563702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v0

    .line 17563706
    const/16 v2, 0xa

    .line 17563707
    .line 17563708
    if-ne v0, v2, :cond_2

    .line 17563709
    .line 17563710
    const/4 v0, 0x1

    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_2
    const/4 v0, 0x0

    .line 17563713
    :goto_0
    if-eqz v0, :cond_4

    .line 17563714
    .line 17563715
    :cond_3
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    invoke-virtual {v0}, Lic9/a;->b()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v0

    .line 17563723
    if-eqz v0, :cond_5

    .line 17563724
    .line 17563725
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563730
    .line 17563731
    const-string v2, "GrowthInterceptLinkRestructure"

    .line 17563732
    .line 17563733
    const-string v3, "\u7acb\u5373\u6267\u884cTimeDelay\u7b56\u7565"

    .line 17563734
    .line 17563735
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-interface {p1}, Lgof/c;->e()V

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563743
    .line 17563744
    const-class v1, Lp6f/g0;

    .line 17563745
    .line 17563746
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    new-instance v1, Lfof/h$a;

    .line 17563751
    .line 17563752
    invoke-direct {v1, p1}, Lfof/h$a;-><init>(Lgof/c;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563756
    .line 17563757
    .line 17563758
    :goto_1
    return-void

    .line 17563759
    :cond_6
    iget-object v0, p0, Lfof/h;->a:Ljava/util/List;

    .line 17563760
    .line 17563761
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    return-void
.end method

.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lfof/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfof/h;->a:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lgof/c;

    .line 65564
    .line 65565
    instance-of v2, v1, Lgof/d;

    .line 65566
    .line 65567
    if-eqz v2, :cond_1

    .line 65568
    .line 65569
    move-object v2, v1

    .line 65570
    check-cast v2, Lgof/d;

    .line 65571
    .line 65572
    iget-boolean v2, v2, Lgof/d;->d:Z

    .line 65573
    .line 65574
    if-eqz v2, :cond_1

    .line 65575
    .line 65576
    iget-object v2, p0, Lfof/h;->a:Ljava/util/List;

    .line 65577
    .line 65578
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    invoke-interface {v1}, Lgof/c;->e()V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    return-void
.end method
