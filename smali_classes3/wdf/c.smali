.class public final Lwdf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwdf/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public final c:Ljava/lang/String;

.field public final d:Lwdf/a;

.field public final e:Z

.field public f:J

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

.field public k:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Lwdf/c$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public l:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "TT;>;"
        }
    .end annotation
.end field

.field public m:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public p:J

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;Ljava/lang/String;Lwdf/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;",
            "Ljava/lang/String;",
            "Lwdf/a;",
            "Z)V"
        }
    .end annotation

    .line 86638592
    const-string v0, "targetObs"

    .line 86638593
    .line 86638594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638595
    .line 86638596
    .line 86638597
    const-string v0, "dataSource"

    .line 86638598
    .line 86638599
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638600
    .line 86638601
    .line 86638602
    const-string v0, "session"

    .line 86638603
    .line 86638604
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638605
    .line 86638606
    .line 86638607
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86638608
    .line 86638609
    .line 86638610
    iput-object p1, p0, Lwdf/c;->a:Lio/reactivex/Observable;

    .line 86638611
    .line 86638612
    iput-object p2, p0, Lwdf/c;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 86638613
    .line 86638614
    iput-object p3, p0, Lwdf/c;->c:Ljava/lang/String;

    .line 86638615
    .line 86638616
    iput-object p4, p0, Lwdf/c;->d:Lwdf/a;

    .line 86638617
    .line 86638618
    iput-boolean p5, p0, Lwdf/c;->e:Z

    .line 86638619
    .line 86638620
    const-wide/16 p1, -0x1

    .line 86638621
    .line 86638622
    iput-wide p1, p0, Lwdf/c;->f:J

    .line 86638623
    .line 86638624
    new-instance p3, Ljava/util/ArrayList;

    .line 86638625
    .line 86638626
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 86638627
    .line 86638628
    .line 86638629
    iput-object p3, p0, Lwdf/c;->g:Ljava/util/ArrayList;

    .line 86638630
    .line 86638631
    iput-wide p1, p0, Lwdf/c;->h:J

    .line 86638632
    .line 86638633
    const-string p3, "\u672a\u6267\u884c"

    .line 86638634
    .line 86638635
    iput-object p3, p0, Lwdf/c;->i:Ljava/lang/String;

    .line 86638636
    .line 86638637
    sget-object p3, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 86638638
    .line 86638639
    iput-object p3, p0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 86638640
    .line 86638641
    invoke-static {}, Lio/reactivex/subjects/ReplaySubject;->h()Lio/reactivex/subjects/ReplaySubject;

    .line 86638642
    .line 86638643
    .line 86638644
    move-result-object p3

    .line 86638645
    const-string p4, "create<NextWrapper<T>>()"

    .line 86638646
    .line 86638647
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638648
    .line 86638649
    .line 86638650
    iput-object p3, p0, Lwdf/c;->k:Lio/reactivex/subjects/ReplaySubject;

    .line 86638651
    .line 86638652
    invoke-static {}, Lio/reactivex/subjects/ReplaySubject;->h()Lio/reactivex/subjects/ReplaySubject;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object p3

    .line 86638656
    const-string p4, "create<T>()"

    .line 86638657
    .line 86638658
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638659
    .line 86638660
    .line 86638661
    iput-object p3, p0, Lwdf/c;->l:Lio/reactivex/subjects/ReplaySubject;

    .line 86638662
    .line 86638663
    invoke-static {}, Lio/reactivex/subjects/ReplaySubject;->h()Lio/reactivex/subjects/ReplaySubject;

    .line 86638664
    .line 86638665
    .line 86638666
    move-result-object p3

    .line 86638667
    const-string p4, "create<Unit>()"

    .line 86638668
    .line 86638669
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638670
    .line 86638671
    .line 86638672
    iput-object p3, p0, Lwdf/c;->m:Lio/reactivex/subjects/ReplaySubject;

    .line 86638673
    .line 86638674
    invoke-static {}, Lio/reactivex/subjects/ReplaySubject;->h()Lio/reactivex/subjects/ReplaySubject;

    .line 86638675
    .line 86638676
    .line 86638677
    move-result-object p3

    .line 86638678
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638679
    .line 86638680
    .line 86638681
    iput-object p3, p0, Lwdf/c;->n:Lio/reactivex/subjects/ReplaySubject;

    .line 86638682
    .line 86638683
    iput-wide p1, p0, Lwdf/c;->p:J

    .line 86638684
    .line 86638685
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lwdf/c;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lwdf/c;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lwdf/c;->h:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lwdf/c;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lwdf/c;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lvdf/b;
    .locals 11

    .line 65536
    const-class v0, Lwdf/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lvdf/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lvdf/b;

    .line 65552
    .line 65553
    iget-object v2, p0, Lwdf/c;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v3, p0, Lwdf/c;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 65556
    .line 65557
    iget-object v4, p0, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 65558
    .line 65559
    iget-wide v5, p0, Lwdf/c;->p:J

    .line 65560
    .line 65561
    iget-object v7, p0, Lwdf/c;->i:Ljava/lang/String;

    .line 65562
    .line 65563
    iget-object v8, p0, Lwdf/c;->d:Lwdf/a;

    .line 65564
    .line 65565
    iget-object v9, p0, Lwdf/c;->o:Ljava/lang/Object;

    .line 65566
    .line 65567
    iget-boolean v10, p0, Lwdf/c;->e:Z

    .line 65568
    .line 65569
    move-object v1, v0

    .line 65570
    invoke-direct/range {v1 .. v10}, Lvdf/b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;JLjava/lang/String;Lwdf/a;Ljava/lang/Object;Z)V

    .line 65571
    .line 65572
    .line 65573
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    .line 17367040
    const-class v0, Lwdf/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    sget-object v1, Lajf/c;->a:Lajf/c;

    .line 17367052
    .line 17367053
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v2, "finalObs:"

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    iget-boolean v2, p0, Lwdf/c;->e:Z

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v2, "\nRS:"

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v2, p0, Lwdf/c;->c:Ljava/lang/String;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v2, "\nRF:"

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v2, p0, Lwdf/c;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 17367084
    .line 17367085
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v2

    .line 17367089
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    const/16 v2, 0x28

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object v2, p0, Lwdf/c;->b:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 17367098
    .line 17367099
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->getDesc()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v2

    .line 17367103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    const-string v2, ")\n"

    .line 17367107
    .line 17367108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v3

    .line 17367118
    const/4 v4, 0x0

    .line 17367119
    const/4 v5, 0x4

    .line 17367120
    const/4 v6, 0x0

    .line 17367121
    const-string v2, "OBSERVABLE_TAG"

    .line 17367122
    .line 17367123
    invoke-static/range {v1 .. v6}, Lajf/c;->d(Lajf/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367124
    .line 17367125
    .line 17367126
    return-void
.end method
