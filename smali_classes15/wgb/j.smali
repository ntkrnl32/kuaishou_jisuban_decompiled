.class public Lwgb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvgb/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwgb/j$a;
    }
.end annotation


# instance fields
.field public final a:Lwgb/j$a;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "name"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "queue"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lwgb/j;->c:Ljava/lang/String;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lwgb/j;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34078736
    .line 34078737
    new-instance v8, Lwgb/j$a;

    .line 34078738
    .line 34078739
    invoke-direct {v8, p1}, Lwgb/j$a;-><init>(Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object v8, p0, Lwgb/j;->a:Lwgb/j$a;

    .line 34078743
    .line 34078744
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34078745
    .line 34078746
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078747
    .line 34078748
    const/4 v2, 0x1

    .line 34078749
    const/4 v3, 0x1

    .line 34078750
    const-wide/16 v4, 0x0

    .line 34078751
    .line 34078752
    move-object v1, p1

    .line 34078753
    move-object v7, p2

    .line 34078754
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 34078755
    .line 34078756
    .line 34078757
    iput-object p1, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34078758
    .line 34078759
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lwgb/j;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string/jumbo v0, "value"

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 6

    .line 41091072
    const-class v0, Lwgb/j;

    .line 41091073
    .line 41091074
    const-string v1, "13"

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
    iget-object v0, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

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
    .locals 1

    const-string v0, "Sequence"

    return-object v0
.end method

.method public c(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)V
    .locals 2

    .line 24117248
    const-class v0, Lwgb/j;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "p0"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public d()Lq88/c;
    .locals 11

    .line 327680
    const-class v0, Lwgb/j;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Lq88/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lq88/c;

    .line 327696
    .line 327697
    iget-object v2, p0, Lwgb/j;->c:Ljava/lang/String;

    .line 327698
    .line 327699
    const/4 v3, 0x1

    .line 327700
    const/4 v4, 0x1

    .line 327701
    const/4 v5, 0x1

    .line 327702
    iget-object v1, p0, Lwgb/j;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 327703
    .line 327704
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 327705
    .line 327706
    .line 327707
    move-result v6

    .line 327708
    iget-object v1, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 327709
    .line 327710
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    .line 327711
    .line 327712
    .line 327713
    move-result-wide v7

    .line 327714
    iget-object v1, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 327715
    .line 327716
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 327717
    .line 327718
    .line 327719
    move-result-wide v9

    .line 327720
    move-object v1, v0

    .line 327721
    invoke-direct/range {v1 .. v10}, Lq88/c;-><init>(Ljava/lang/String;IIIIJJ)V

    .line 327722
    .line 327723
    .line 327724
    return-object v0
.end method

.method public e(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 2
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
    const-class v0, Lwgb/j;

    .line 34078721
    .line 34078722
    const-string v1, "7"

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
    iget-object v0, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34078741
    .line 34078742
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    const-string p2, "inner.submit(runnable, init)"

    .line 34078747
    .line 34078748
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-object p1
.end method

.method public f(Lvgb/e;)Ljava/util/concurrent/Future;
    .locals 2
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

    .line 25034752
    const-class v0, Lwgb/j;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/util/concurrent/Future;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "callable"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object v0, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25034773
    .line 25034774
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    const-string v0, "inner.submit(callable)"

    .line 25034779
    .line 25034780
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-object p1
.end method

.method public g(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lwgb/j;

    .line 25034753
    .line 25034754
    const-string v1, "8"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/util/concurrent/Future;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "runnable"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object v0, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25034773
    .line 25034774
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    const-string v0, "inner.submit(runnable)"

    .line 25034779
    .line 25034780
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-object p1
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public i()I
    .locals 2

    .line 327680
    const-class v0, Lwgb/j;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lwgb/j;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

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
    const-class v0, Lwgb/j;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    iget-object v0, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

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
    const-class v0, Lwgb/j;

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
    iget-object v0, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 2

    .line 196608
    const-class v0, Lwgb/j;

    .line 196609
    .line 196610
    const-string v1, "9"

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
    iget-object v0, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lwgb/j;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const-string v1, "inner.shutdownNow()"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    new-instance v1, Ljava/util/ArrayList;

    .line 720923
    .line 720924
    const/16 v2, 0xa

    .line 720925
    .line 720926
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720931
    .line 720932
    .line 720933
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    if-eqz v2, :cond_1

    .line 720942
    .line 720943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    check-cast v2, Ljava/lang/Runnable;

    .line 720948
    .line 720949
    const-string v3, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.common.scheduler.ILabeledRunnable"

    .line 720950
    .line 720951
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    check-cast v2, Lvgb/b;

    .line 720955
    .line 720956
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720957
    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_1
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 2490368
    const-class v0, Lwgb/j;

    .line 2490369
    .line 2490370
    const-string v1, "4"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/String;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    const-string v1, " prior: 0 \t"

    .line 2490389
    .line 2490390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490391
    .line 2490392
    .line 2490393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490394
    .line 2490395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490396
    .line 2490397
    .line 2490398
    const-string v2, " queueSize: "

    .line 2490399
    .line 2490400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490401
    .line 2490402
    .line 2490403
    iget-object v2, p0, Lwgb/j;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2490404
    .line 2490405
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 2490406
    .line 2490407
    .line 2490408
    move-result v2

    .line 2490409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490410
    .line 2490411
    .line 2490412
    const-string v2, " \t"

    .line 2490413
    .line 2490414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490415
    .line 2490416
    .line 2490417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v1

    .line 2490421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490422
    .line 2490423
    .line 2490424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490425
    .line 2490426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490427
    .line 2490428
    .line 2490429
    const-string v3, " taskCount: "

    .line 2490430
    .line 2490431
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490432
    .line 2490433
    .line 2490434
    iget-object v3, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2490435
    .line 2490436
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    .line 2490437
    .line 2490438
    .line 2490439
    move-result-wide v3

    .line 2490440
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2490441
    .line 2490442
    .line 2490443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490444
    .line 2490445
    .line 2490446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490447
    .line 2490448
    .line 2490449
    move-result-object v1

    .line 2490450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490451
    .line 2490452
    .line 2490453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490454
    .line 2490455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490456
    .line 2490457
    .line 2490458
    const-string v3, " completedTaskCount: "

    .line 2490459
    .line 2490460
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490461
    .line 2490462
    .line 2490463
    iget-object v3, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2490464
    .line 2490465
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 2490466
    .line 2490467
    .line 2490468
    move-result-wide v3

    .line 2490469
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2490470
    .line 2490471
    .line 2490472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490473
    .line 2490474
    .line 2490475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490476
    .line 2490477
    .line 2490478
    move-result-object v1

    .line 2490479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490480
    .line 2490481
    .line 2490482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490483
    .line 2490484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490485
    .line 2490486
    .line 2490487
    const-string v3, " name: "

    .line 2490488
    .line 2490489
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490490
    .line 2490491
    .line 2490492
    iget-object v3, p0, Lwgb/j;->c:Ljava/lang/String;

    .line 2490493
    .line 2490494
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490495
    .line 2490496
    .line 2490497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490498
    .line 2490499
    .line 2490500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v1

    .line 2490504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490505
    .line 2490506
    .line 2490507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490508
    .line 2490509
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490510
    .line 2490511
    .line 2490512
    const-string v3, " threadNames: "

    .line 2490513
    .line 2490514
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490515
    .line 2490516
    .line 2490517
    sget-object v3, Lwgb/b;->a:Lwgb/b;

    .line 2490518
    .line 2490519
    iget-object v4, p0, Lwgb/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2490520
    .line 2490521
    invoke-virtual {v3, v4}, Lwgb/b;->b(Ljava/util/concurrent/ThreadPoolExecutor;)Ljava/lang/String;

    .line 2490522
    .line 2490523
    .line 2490524
    move-result-object v3

    .line 2490525
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490526
    .line 2490527
    .line 2490528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490529
    .line 2490530
    .line 2490531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490532
    .line 2490533
    .line 2490534
    move-result-object v1

    .line 2490535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    .line 2490538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490539
    .line 2490540
    .line 2490541
    move-result-object v0

    .line 2490542
    const-string v1, "StringBuilder()\n      .a\u2026)} \\t\")\n      .toString()"

    .line 2490543
    .line 2490544
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490545
    .line 2490546
    .line 2490547
    return-object v0
.end method
