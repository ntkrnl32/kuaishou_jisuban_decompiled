.class public final Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfa/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;",
        "Lwfa/g<",
        "T",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation
.end field

.field public final b:Lfek/b;

.field public final c:Ljava/util/HashSet;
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


# direct methods
.method public constructor <init>(Lpek/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "debugSubject"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    check-cast v0, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->a:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    const-wide/16 v0, 0x2

    .line 16973847
    .line 16973848
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    sget-object v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher$disposable$1;->INSTANCE:Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher$disposable$1;

    .line 16973855
    .line 16973856
    new-instance v1, Lxfa/b;

    .line 16973857
    .line 16973858
    invoke-direct {v1, v0}, Lxfa/b;-><init>(Lqfk/p;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/d;)Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-wide/16 v0, 0x1

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    new-instance v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher$disposable$2;

    .line 16973880
    .line 16973881
    invoke-direct {v0, p0}, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher$disposable$2;-><init>(Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;)V

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v1, Lxfa/c;

    .line 16973885
    .line 16973886
    invoke-direct {v1, v0}, Lxfa/c;-><init>(Lqfk/l;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    iput-object p1, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->b:Lfek/b;

    .line 16973894
    .line 16973895
    new-instance p1, Ljava/util/HashSet;

    .line 16973896
    .line 16973897
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object p1, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->c:Ljava/util/HashSet;

    .line 16973901
    .line 16973902
    return-void

    .line 16973903
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973904
    .line 16973905
    const-string v0, "Debug Subject must have default value."

    .line 16973906
    .line 16973907
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    throw p1
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Lpek/a<",
            "T",
            "L;",
            ">;>;)V"
        }
    .end annotation

    .line 16777216
    const-string/jumbo v0, "supplier"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    check-cast p1, Lpek/a;

    .line 16777227
    .line 16777228
    invoke-direct {p0, p1}, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;-><init>(Lpek/a;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->a:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 131073
    .line 131074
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
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->b:Lfek/b;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->c:Ljava/util/HashSet;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->c:Ljava/util/HashSet;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->a:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Lwfa/i;->a(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public d()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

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
    const/4 v0, 0x0

    .line 262160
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
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->c:Ljava/util/HashSet;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->b:Lfek/b;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->c:Ljava/util/HashSet;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
