.class public final Lbrg/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpg/b;


# instance fields
.field public final b:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

.field public final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ltn9/t1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-string v0, "multiCategory"

    .line 34603009
    .line 34603010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v0, "multiSubBiz"

    .line 34603014
    .line 34603015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603019
    .line 34603020
    .line 34603021
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 34603022
    .line 34603023
    invoke-direct {v0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 34603024
    .line 34603025
    .line 34603026
    iput-object v0, p0, Lbrg/o2;->b:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 34603027
    .line 34603028
    sget-object p1, Losg/e;->a:Losg/e;

    .line 34603029
    .line 34603030
    const-string v0, "0"

    .line 34603031
    .line 34603032
    invoke-virtual {p1, v0}, Losg/e;->b(Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p1

    .line 34603039
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result p2

    .line 34603043
    if-eqz p2, :cond_0

    .line 34603044
    .line 34603045
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p2

    .line 34603049
    check-cast p2, Ljava/lang/String;

    .line 34603050
    .line 34603051
    sget-object v0, Losg/e;->a:Losg/e;

    .line 34603052
    .line 34603053
    invoke-virtual {v0, p2}, Losg/e;->b(Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    goto :goto_0

    .line 34603057
    :cond_0
    iget-object p1, p0, Lbrg/o2;->b:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 34603058
    .line 34603059
    new-instance p2, Lbrg/o2$a;

    .line 34603060
    .line 34603061
    invoke-direct {p2, p0}, Lbrg/o2$a;-><init>(Lbrg/o2;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;

    .line 34603068
    .line 34603069
    const-string v1, "1"

    .line 34603070
    .line 34603071
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v0

    .line 34603075
    if-eqz v0, :cond_1

    .line 34603076
    .line 34603077
    goto :goto_2

    .line 34603078
    :cond_1
    const-string v0, "listener"

    .line 34603079
    .line 34603080
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603081
    .line 34603082
    .line 34603083
    iget-object v0, p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->c:Ly0a/d;

    .line 34603084
    .line 34603085
    invoke-virtual {v0}, Ly0a/a;->isEmpty()Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v0

    .line 34603089
    if-eqz v0, :cond_2

    .line 34603090
    .line 34603091
    invoke-static {}, Lcom/kwai/kmp/imsdk/client/IMClients;->c()Lvy9/c;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v0

    .line 34603095
    invoke-interface {v0}, Lvy9/c;->j()Lvy9/e;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v0

    .line 34603099
    iget-object v1, p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->d:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$a;

    .line 34603100
    .line 34603101
    invoke-interface {v0, v1}, Lvy9/e;->f(Lvy9/d;)V

    .line 34603102
    .line 34603103
    .line 34603104
    iget-object v0, p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->b:Ljava/util/Set;

    .line 34603105
    .line 34603106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v1

    .line 34603114
    if-eqz v1, :cond_2

    .line 34603115
    .line 34603116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v1

    .line 34603120
    check-cast v1, Ljava/lang/String;

    .line 34603121
    .line 34603122
    invoke-static {v1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v1

    .line 34603126
    invoke-interface {v1}, Lvy9/c;->j()Lvy9/e;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v1

    .line 34603130
    iget-object v2, p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->e:Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper$b;

    .line 34603131
    .line 34603132
    invoke-interface {v1, v2}, Lvy9/e;->f(Lvy9/d;)V

    .line 34603133
    .line 34603134
    .line 34603135
    goto :goto_1

    .line 34603136
    :cond_2
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/multi/IMMultiSourceConversationHelper;->c:Ly0a/d;

    .line 34603137
    .line 34603138
    invoke-virtual {p1, p2}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    :goto_2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34603142
    .line 34603143
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34603144
    .line 34603145
    .line 34603146
    iput-object p1, p0, Lbrg/o2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34603147
    .line 34603148
    return-void
.end method


# virtual methods
.method public b(Lqpg/a;Ltn9/t1;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/o2;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "convKey"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "convListener"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Lbrg/o2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public c(Lqpg/a;Ltn9/t1;)V
    .locals 2

    .line 33685504
    const-class v0, Lbrg/o2;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "convKey"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "convListener"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Lbrg/o2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public j(Lcom/kwai/imsdk/d;Lqpg/a;ILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Lqpg/a;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ltn9/b2;",
            ">;",
            "Lcom/kwai/imsdk/internal/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 102170624
    const-class v0, Lbrg/o2;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p4, v1, v2

    .line 102170650
    .line 102170651
    const/4 p4, 0x4

    .line 102170652
    aput-object p5, v1, p4

    .line 102170653
    .line 102170654
    const/4 p4, 0x5

    .line 102170655
    aput-object p6, v1, p4

    .line 102170656
    .line 102170657
    const-string p4, "1"

    .line 102170658
    .line 102170659
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170660
    .line 102170661
    .line 102170662
    move-result-object p4

    .line 102170663
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102170664
    .line 102170665
    if-eq p4, p5, :cond_0

    .line 102170666
    .line 102170667
    check-cast p4, Lio/reactivex/Observable;

    .line 102170668
    .line 102170669
    return-object p4

    .line 102170670
    :cond_0
    const-string p4, "convKey"

    .line 102170671
    .line 102170672
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170673
    .line 102170674
    .line 102170675
    new-instance p4, Lbrg/o2$b;

    .line 102170676
    .line 102170677
    invoke-direct {p4, p0, p1, p2, p3}, Lbrg/o2$b;-><init>(Lbrg/o2;Lcom/kwai/imsdk/d;Lqpg/a;I)V

    .line 102170678
    .line 102170679
    .line 102170680
    invoke-static {p4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 102170681
    .line 102170682
    .line 102170683
    move-result-object p1

    .line 102170684
    const-string p2, "override fun loadMoreCon\u2026        }\n        }\n    }"

    .line 102170685
    .line 102170686
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170687
    .line 102170688
    .line 102170689
    return-object p1
.end method
