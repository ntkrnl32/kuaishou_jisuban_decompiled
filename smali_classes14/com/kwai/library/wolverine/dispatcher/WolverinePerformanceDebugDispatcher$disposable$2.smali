.class public final Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher$disposable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;-><init>(Lpek/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "T",
        "L;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher$disposable$2;->this$0:Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher$disposable$2;->invoke(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher$disposable$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher$disposable$2;->this$0:Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

    .line 16973836
    .line 16973837
    const-string v2, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    iput-object p1, v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->a:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973855
    .line 16973856
    iget-object p1, v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->c:Ljava/util/HashSet;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lwfa/i;

    .line 16973873
    .line 16973874
    iget-object v2, v0, Lcom/kwai/library/wolverine/dispatcher/WolverinePerformanceDebugDispatcher;->a:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16973875
    .line 16973876
    invoke-interface {v1, v2}, Lwfa/i;->a(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    :goto_1
    return-void
.end method
