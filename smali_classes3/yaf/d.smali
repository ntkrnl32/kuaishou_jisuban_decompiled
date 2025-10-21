.class public final Lyaf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxaf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyaf/d$a;
    }
.end annotation


# static fields
.field public static final c:Lyaf/d$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lwaf/a;",
            "Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyaf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyaf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyaf/d;->c:Lyaf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lyaf/d;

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
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/b;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lyaf/d;->a:Ltek/u;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/HashMap;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lyaf/d;->b:Ljava/util/HashMap;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a(Lwaf/a;)V
    .locals 2

    .line 17367040
    const-class v0, Lyaf/d;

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
    const-string v0, "biz"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lyaf/d;->g()Ljava/util/concurrent/ExecutorService;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Lyaf/d$b;

    .line 17367061
    .line 17367062
    invoke-direct {v1, p0, p1}, Lyaf/d$b;-><init>(Lyaf/d;Lwaf/a;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string p1, "dqn0zzdqsr/ijhtjpy/hfgefbvbrsggguei0ektm/OfoptzEbeigNcochgs"

    .line 17367066
    .line 17367067
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public b(Lwaf/a;)J
    .locals 2

    .line 17367040
    const-class v0, Lyaf/d;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    const-string v0, "biz"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const-wide/16 v0, 0x0

    .line 17367065
    .line 17367066
    return-wide v0
.end method

.method public c(Lwaf/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    .locals 11

    .line 86638592
    move-object v6, p1

    .line 86638593
    move-object v7, p2

    .line 86638594
    move-object v1, p3

    .line 86638595
    move-object v2, p4

    .line 86638596
    const-class v0, Lyaf/d;

    .line 86638597
    .line 86638598
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638599
    .line 86638600
    .line 86638601
    move-result v3

    .line 86638602
    if-eqz v3, :cond_0

    .line 86638603
    .line 86638604
    const/4 v3, 0x5

    .line 86638605
    new-array v3, v3, [Ljava/lang/Object;

    .line 86638606
    .line 86638607
    const/4 v4, 0x0

    .line 86638608
    aput-object v6, v3, v4

    .line 86638609
    .line 86638610
    const/4 v4, 0x1

    .line 86638611
    aput-object v7, v3, v4

    .line 86638612
    .line 86638613
    const/4 v4, 0x2

    .line 86638614
    aput-object v1, v3, v4

    .line 86638615
    .line 86638616
    const/4 v4, 0x3

    .line 86638617
    aput-object v2, v3, v4

    .line 86638618
    .line 86638619
    const/4 v4, 0x4

    .line 86638620
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v5

    .line 86638624
    aput-object v5, v3, v4

    .line 86638625
    .line 86638626
    const-string v4, "3"

    .line 86638627
    .line 86638628
    move-object v8, p0

    .line 86638629
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638630
    .line 86638631
    .line 86638632
    move-result v0

    .line 86638633
    if-eqz v0, :cond_1

    .line 86638634
    .line 86638635
    return-void

    .line 86638636
    :cond_0
    move-object v8, p0

    .line 86638637
    :cond_1
    const-string v0, "biz"

    .line 86638638
    .line 86638639
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    const-string v0, "key"

    .line 86638643
    .line 86638644
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638645
    .line 86638646
    .line 86638647
    const-string v0, "entity"

    .line 86638648
    .line 86638649
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638650
    .line 86638651
    .line 86638652
    const-string v0, "type"

    .line 86638653
    .line 86638654
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638655
    .line 86638656
    .line 86638657
    invoke-virtual {p0}, Lyaf/d;->g()Ljava/util/concurrent/ExecutorService;

    .line 86638658
    .line 86638659
    .line 86638660
    move-result-object v9

    .line 86638661
    new-instance v10, Lyaf/d$d;

    .line 86638662
    .line 86638663
    move-object v0, v10

    .line 86638664
    move-object v1, p3

    .line 86638665
    move-object v2, p4

    .line 86638666
    move-wide/from16 v3, p5

    .line 86638667
    .line 86638668
    move-object v5, p0

    .line 86638669
    move-object v6, p1

    .line 86638670
    move-object v7, p2

    .line 86638671
    invoke-direct/range {v0 .. v7}, Lyaf/d$d;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Type;JLyaf/d;Lwaf/a;Ljava/lang/String;)V

    .line 86638672
    .line 86638673
    .line 86638674
    const-string v0, "dqn0zzdqsr/ijhtjpy/hfgefbvbrsggguei0ektm/OfoptzEbeigNcochgs"

    .line 86638675
    .line 86638676
    invoke-static {v9, v10, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 86638677
    .line 86638678
    .line 86638679
    return-void
.end method

.method public d(Lwaf/a;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lyaf/d;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "biz"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "key"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0}, Lyaf/d;->g()Ljava/util/concurrent/ExecutorService;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    new-instance v1, Lyaf/d$e;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p0, p1, p2}, Lyaf/d$e;-><init>(Lyaf/d;Lwaf/a;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    const-string p1, "dqn0zzdqsr/ijhtjpy/hfgefbvbrsggguei0ektm/OfoptzEbeigNcochgs"

    .line 34078751
    .line 34078752
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 34078753
    .line 34078754
    .line 34078755
    return-void
.end method

.method public e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lwaf/a;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 51576832
    const-class v4, Lyaf/d;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lio/reactivex/Observable;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "biz"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v0, "key"

    .line 51576857
    .line 51576858
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    const-string v0, "type"

    .line 51576862
    .line 51576863
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    new-instance v0, Lyaf/d$c;

    .line 51576867
    .line 51576868
    invoke-direct {v0, p0, p1, p2, p3}, Lyaf/d$c;-><init>(Lyaf/d;Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p1

    .line 51576875
    const-string p2, "override fun <T> getCach\u2026     }\n      }\n    })\n  }"

    .line 51576876
    .line 51576877
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576878
    .line 51576879
    .line 51576880
    return-object p1
.end method

.method public final f(Lwaf/a;)Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwaf/a;",
            ")",
            "Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lyaf/d;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lyaf/d;->b:Ljava/util/HashMap;

    .line 17367056
    .line 17367057
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    check-cast v0, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17367062
    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    new-instance v0, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17367066
    .line 17367067
    iget v1, p1, Lwaf/a;->d:I

    .line 17367068
    .line 17367069
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;-><init>(I)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object v1, p0, Lyaf/d;->b:Ljava/util/HashMap;

    .line 17367073
    .line 17367074
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    return-object v0
.end method

.method public final g()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 0
    const-class v0, Lyaf/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lyaf/d;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    return-object v0
.end method

.method public size()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
