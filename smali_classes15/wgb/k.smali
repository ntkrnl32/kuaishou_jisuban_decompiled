.class public final Lwgb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvgb/f;


# static fields
.field public static final synthetic h:[Lbgk/n;


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lwgb/h;

.field public final c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final d:Lwgb/k$a;

.field public final e:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

.field public final f:Ljava/lang/String;

.field public final g:Lxgb/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxgb/m<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lwgb/k;

    const-string v3, "currentLabel"

    const-string v4, "getCurrentLabel()Ljava/lang/String;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lwgb/k;->h:[Lbgk/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLcom/kuaishou/eve/packageinfo/model/ResourceType;Lxgb/m;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJ",
            "Lcom/kuaishou/eve/packageinfo/model/ResourceType;",
            "Lxgb/m<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 102432768
    const-string v0, "name"

    .line 102432769
    .line 102432770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432771
    .line 102432772
    .line 102432773
    const-string/jumbo v0, "type"

    .line 102432774
    .line 102432775
    .line 102432776
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102432777
    .line 102432778
    .line 102432779
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432780
    .line 102432781
    .line 102432782
    iput-object p1, p0, Lwgb/k;->f:Ljava/lang/String;

    .line 102432783
    .line 102432784
    iput-object p7, p0, Lwgb/k;->g:Lxgb/m;

    .line 102432785
    .line 102432786
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;->b:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;

    .line 102432787
    .line 102432788
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect;->a()Ljava/util/concurrent/BlockingQueue;

    .line 102432789
    .line 102432790
    .line 102432791
    move-result-object p1

    .line 102432792
    iput-object p1, p0, Lwgb/k;->a:Ljava/util/concurrent/BlockingQueue;

    .line 102432793
    .line 102432794
    new-instance v7, Lwgb/h;

    .line 102432795
    .line 102432796
    invoke-direct {v7, p6}, Lwgb/h;-><init>(Lcom/kuaishou/eve/packageinfo/model/ResourceType;)V

    .line 102432797
    .line 102432798
    .line 102432799
    iput-object v7, p0, Lwgb/k;->b:Lwgb/h;

    .line 102432800
    .line 102432801
    new-instance p6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 102432802
    .line 102432803
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102432804
    .line 102432805
    new-instance v6, Lwgb/i;

    .line 102432806
    .line 102432807
    invoke-direct {v6, p1}, Lwgb/i;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 102432808
    .line 102432809
    .line 102432810
    move-object v0, p6

    .line 102432811
    move v1, p2

    .line 102432812
    move v2, p3

    .line 102432813
    move-wide v3, p4

    .line 102432814
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 102432815
    .line 102432816
    .line 102432817
    iput-object p6, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 102432818
    .line 102432819
    new-instance p2, Lwgb/k$a;

    .line 102432820
    .line 102432821
    invoke-direct {p2, p0}, Lwgb/k$a;-><init>(Lwgb/k;)V

    .line 102432822
    .line 102432823
    .line 102432824
    iput-object p2, p0, Lwgb/k;->d:Lwgb/k$a;

    .line 102432825
    .line 102432826
    new-instance p2, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    .line 102432827
    .line 102432828
    invoke-direct {p2, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    .line 102432829
    .line 102432830
    .line 102432831
    iput-object p2, p0, Lwgb/k;->e:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    .line 102432832
    .line 102432833
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lwgb/k;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwgb/k;->e:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    sget-object v1, Lwgb/k;->h:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;->d(Ljava/lang/Object;Lbgk/n;Ljava/lang/String;)V

    return-void
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 6

    .line 41091072
    const-class v0, Lwgb/k;

    .line 41091073
    .line 41091074
    const-string v1, "9"

    .line 41091075
    .line 41091076
    move-object v2, p0

    .line 41091077
    move-wide v3, p1

    .line 41091078
    move-object v5, p3

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    move-result-object v0

    .line 41091083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq v0, v1, :cond_0

    .line 41091086
    .line 41091087
    check-cast v0, Ljava/lang/Boolean;

    .line 41091088
    .line 41091089
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091090
    .line 41091091
    .line 41091092
    move-result p1

    .line 41091093
    return p1

    .line 41091094
    :cond_0
    iget-object v0, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41091095
    .line 41091096
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 41091097
    .line 41091098
    .line 41091099
    move-result p1

    .line 41091100
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    const-class v0, Lwgb/k;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lwgb/k;->e:Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;

    sget-object v1, Lwgb/k;->h:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/sdk/eve/internal/common/scheduler/internal/PriorityQueueSelect$a;->c(Ljava/lang/Object;Lbgk/n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)V
    .locals 3

    .line 17170432
    const-class v0, Lwgb/k;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "p0"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->h()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lwgb/k;->g:Lxgb/m;

    .line 17170457
    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lvgb/k;->g()Ljava/util/List;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    iget-object v2, p0, Lwgb/k;->d:Lwgb/k$a;

    .line 17170465
    .line 17170466
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public d()Lq88/c;
    .locals 11

    .line 720896
    const-class v0, Lwgb/k;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lq88/c;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lq88/c;

    .line 720912
    .line 720913
    iget-object v2, p0, Lwgb/k;->f:Ljava/lang/String;

    .line 720914
    .line 720915
    iget-object v1, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 720918
    .line 720919
    .line 720920
    move-result v3

    .line 720921
    iget-object v1, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720922
    .line 720923
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 720924
    .line 720925
    .line 720926
    move-result v4

    .line 720927
    iget-object v1, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 720930
    .line 720931
    .line 720932
    move-result v5

    .line 720933
    iget-object v1, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 720940
    .line 720941
    .line 720942
    move-result v6

    .line 720943
    iget-object v1, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    .line 720946
    .line 720947
    .line 720948
    move-result-wide v7

    .line 720949
    iget-object v1, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720950
    .line 720951
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 720952
    .line 720953
    .line 720954
    move-result-wide v9

    .line 720955
    move-object v1, v0

    .line 720956
    invoke-direct/range {v1 .. v10}, Lq88/c;-><init>(Ljava/lang/String;IIIIJJ)V

    .line 720957
    .line 720958
    .line 720959
    return-object v0
.end method

.method public e(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;",
            "TT;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lwgb/k;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/concurrent/Future;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "runnable"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    iget-object v0, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34078741
    .line 34078742
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->h()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v1

    .line 34078746
    if-eqz v1, :cond_1

    .line 34078747
    .line 34078748
    iget-object v1, p0, Lwgb/k;->g:Lxgb/m;

    .line 34078749
    .line 34078750
    if-eqz v1, :cond_1

    .line 34078751
    .line 34078752
    invoke-virtual {p1}, Lvgb/k;->g()Ljava/util/List;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v1

    .line 34078756
    iget-object v2, p0, Lwgb/k;->d:Lwgb/k$a;

    .line 34078757
    .line 34078758
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078759
    .line 34078760
    .line 34078761
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34078762
    .line 34078763
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    const-string p2, "executorService.submit(r\u2026ker)\n      }\n    }, init)"

    .line 34078768
    .line 34078769
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    return-object p1
.end method

.method public f(Lvgb/e;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvgb/e<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwgb/k;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/concurrent/Future;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "callable"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lvgb/e;->h()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lwgb/k;->g:Lxgb/m;

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lvgb/k;->g()Ljava/util/List;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    iget-object v2, p0, Lwgb/k;->d:Lwgb/k$a;

    .line 17236005
    .line 17236006
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v0, "executorService.submit(c\u2026d(tracker)\n      }\n    })"

    .line 17236016
    .line 17236017
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-object p1
.end method

.method public g(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lwgb/k;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/concurrent/Future;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "runnable"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;->h()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lwgb/k;->g:Lxgb/m;

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lvgb/k;->g()Ljava/util/List;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    iget-object v2, p0, Lwgb/k;->d:Lwgb/k$a;

    .line 17236005
    .line 17236006
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v0, "executorService.submit(r\u2026d(tracker)\n      }\n    })"

    .line 17236016
    .line 17236017
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-object p1
.end method

.method public h(I)V
    .locals 4

    .line 24182784
    const-class v0, Lwgb/k;

    .line 24182785
    .line 24182786
    const-string v1, "13"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lwgb/k;->b:Lwgb/h;

    .line 24182796
    .line 24182797
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    const-class v1, Lwgb/h;

    .line 24182801
    .line 24182802
    const-string v2, "1"

    .line 24182803
    .line 24182804
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    if-eqz v1, :cond_1

    .line 24182809
    .line 24182810
    goto :goto_1

    .line 24182811
    :cond_1
    iget v1, v0, Lwgb/h;->c:I

    .line 24182812
    .line 24182813
    if-ne v1, p1, :cond_2

    .line 24182814
    .line 24182815
    goto :goto_1

    .line 24182816
    :cond_2
    iput p1, v0, Lwgb/h;->c:I

    .line 24182817
    .line 24182818
    iget-object p1, v0, Lwgb/h;->d:Ljava/util/List;

    .line 24182819
    .line 24182820
    monitor-enter p1

    .line 24182821
    :try_start_0
    iget-object v1, v0, Lwgb/h;->d:Ljava/util/List;

    .line 24182822
    .line 24182823
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v1

    .line 24182827
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v2

    .line 24182831
    if-eqz v2, :cond_4

    .line 24182832
    .line 24182833
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v2

    .line 24182837
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24182838
    .line 24182839
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v2

    .line 24182843
    check-cast v2, Ljava/lang/Thread;

    .line 24182844
    .line 24182845
    if-eqz v2, :cond_3

    .line 24182846
    .line 24182847
    invoke-virtual {v0}, Lwgb/h;->a()I

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v3

    .line 24182851
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 24182852
    .line 24182853
    .line 24182854
    goto :goto_0

    .line 24182855
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 24182856
    .line 24182857
    .line 24182858
    goto :goto_0

    .line 24182859
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182860
    .line 24182861
    monitor-exit p1

    .line 24182862
    :goto_1
    return-void

    .line 24182863
    :catchall_0
    move-exception v0

    .line 24182864
    monitor-exit p1

    .line 24182865
    throw v0
.end method

.method public i()I
    .locals 2

    .line 327680
    const-class v0, Lwgb/k;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lwgb/k;->a:Ljava/util/concurrent/BlockingQueue;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isShutdown()Z
    .locals 2

    .line 327680
    const-class v0, Lwgb/k;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isTerminated()Z
    .locals 2

    .line 327680
    const-class v0, Lwgb/k;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public j()I
    .locals 2

    .line 327680
    const-class v0, Lwgb/k;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lwgb/k;->b:Lwgb/h;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lwgb/h;->a()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public shutdown()V
    .locals 2

    .line 196608
    const-class v0, Lwgb/k;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lwgb/k;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.sdk.eve.internal.common.scheduler.ILabeledRunnable>"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 2686976
    const-class v0, Lwgb/k;

    .line 2686977
    .line 2686978
    const-string v1, "15"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2686997
    .line 2686998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686999
    .line 2687000
    .line 2687001
    const-string v2, " core: "

    .line 2687002
    .line 2687003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687004
    .line 2687005
    .line 2687006
    iget-object v2, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2687007
    .line 2687008
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 2687009
    .line 2687010
    .line 2687011
    move-result v2

    .line 2687012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687013
    .line 2687014
    .line 2687015
    const-string v2, " \t"

    .line 2687016
    .line 2687017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687018
    .line 2687019
    .line 2687020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687021
    .line 2687022
    .line 2687023
    move-result-object v1

    .line 2687024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687025
    .line 2687026
    .line 2687027
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687028
    .line 2687029
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687030
    .line 2687031
    .line 2687032
    const-string v3, " max : "

    .line 2687033
    .line 2687034
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687035
    .line 2687036
    .line 2687037
    iget-object v3, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2687038
    .line 2687039
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 2687040
    .line 2687041
    .line 2687042
    move-result v3

    .line 2687043
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687044
    .line 2687045
    .line 2687046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687047
    .line 2687048
    .line 2687049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687050
    .line 2687051
    .line 2687052
    move-result-object v1

    .line 2687053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687054
    .line 2687055
    .line 2687056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687057
    .line 2687058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687059
    .line 2687060
    .line 2687061
    const-string v3, " activeCount: "

    .line 2687062
    .line 2687063
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687064
    .line 2687065
    .line 2687066
    iget-object v3, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2687067
    .line 2687068
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 2687069
    .line 2687070
    .line 2687071
    move-result v3

    .line 2687072
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687073
    .line 2687074
    .line 2687075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687076
    .line 2687077
    .line 2687078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687079
    .line 2687080
    .line 2687081
    move-result-object v1

    .line 2687082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687083
    .line 2687084
    .line 2687085
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687086
    .line 2687087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687088
    .line 2687089
    .line 2687090
    const-string v3, " queueSize: "

    .line 2687091
    .line 2687092
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687093
    .line 2687094
    .line 2687095
    iget-object v3, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2687096
    .line 2687097
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 2687098
    .line 2687099
    .line 2687100
    move-result-object v3

    .line 2687101
    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 2687102
    .line 2687103
    .line 2687104
    move-result v3

    .line 2687105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687106
    .line 2687107
    .line 2687108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    .line 2687111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v1

    .line 2687115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687116
    .line 2687117
    .line 2687118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687119
    .line 2687120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687121
    .line 2687122
    .line 2687123
    const-string v3, " taskCount: "

    .line 2687124
    .line 2687125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687126
    .line 2687127
    .line 2687128
    iget-object v3, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2687129
    .line 2687130
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    .line 2687131
    .line 2687132
    .line 2687133
    move-result-wide v3

    .line 2687134
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687135
    .line 2687136
    .line 2687137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687138
    .line 2687139
    .line 2687140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-object v1

    .line 2687144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687145
    .line 2687146
    .line 2687147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687148
    .line 2687149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687150
    .line 2687151
    .line 2687152
    const-string v3, " completedTaskCount: "

    .line 2687153
    .line 2687154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687155
    .line 2687156
    .line 2687157
    iget-object v3, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2687158
    .line 2687159
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 2687160
    .line 2687161
    .line 2687162
    move-result-wide v3

    .line 2687163
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    .line 2687166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687167
    .line 2687168
    .line 2687169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687170
    .line 2687171
    .line 2687172
    move-result-object v1

    .line 2687173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    .line 2687176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687177
    .line 2687178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687179
    .line 2687180
    .line 2687181
    const-string v3, " threadNames: "

    .line 2687182
    .line 2687183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687184
    .line 2687185
    .line 2687186
    sget-object v3, Lwgb/b;->a:Lwgb/b;

    .line 2687187
    .line 2687188
    iget-object v4, p0, Lwgb/k;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2687189
    .line 2687190
    invoke-virtual {v3, v4}, Lwgb/b;->b(Ljava/util/concurrent/ThreadPoolExecutor;)Ljava/lang/String;

    .line 2687191
    .line 2687192
    .line 2687193
    move-result-object v3

    .line 2687194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687195
    .line 2687196
    .line 2687197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687198
    .line 2687199
    .line 2687200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687201
    .line 2687202
    .line 2687203
    move-result-object v1

    .line 2687204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687205
    .line 2687206
    .line 2687207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687208
    .line 2687209
    .line 2687210
    move-result-object v0

    .line 2687211
    const-string v1, "StringBuilder()\n      .a\u2026)} \\t\")\n      .toString()"

    .line 2687212
    .line 2687213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687214
    .line 2687215
    .line 2687216
    return-object v0
.end method
