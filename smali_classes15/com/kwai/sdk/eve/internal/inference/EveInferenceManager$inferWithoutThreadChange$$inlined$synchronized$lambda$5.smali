.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

.field public final synthetic c:Lkotlin/Pair;

.field public final synthetic d:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

.field public final synthetic e:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lr88/b;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkotlin/Pair;Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->c:Lkotlin/Pair;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->d:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->h:Lr88/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 720908
    .line 720909
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5$1;

    .line 720910
    .line 720911
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;)V

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->d:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 720918
    .line 720919
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720920
    .line 720921
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 720922
    .line 720923
    invoke-virtual {v0, v2, v3}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->i(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 720924
    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->f()V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->d:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 720932
    .line 720933
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g:Lthb/c;

    .line 720934
    .line 720935
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 720936
    .line 720937
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->c:Lkotlin/Pair;

    .line 720938
    .line 720939
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    check-cast v3, Lkgb/j0;

    .line 720944
    .line 720945
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->c:Lkotlin/Pair;

    .line 720946
    .line 720947
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v4

    .line 720951
    invoke-interface {v0, v2, v3, v4}, Lthb/b;->h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V

    .line 720952
    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720955
    .line 720956
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->g:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-static {v0, v2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->freeInferenceStopWatch(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->d:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 720966
    .line 720967
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->b:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 720968
    .line 720969
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720970
    .line 720971
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;->g:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-virtual {v0, v2, v3}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$inferWithoutThreadChange$$inlined$synchronized$lambda$5;

    .line 720981
    .line 720982
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    return-void
.end method
