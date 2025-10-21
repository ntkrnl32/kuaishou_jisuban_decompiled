.class public final Laib/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map$Entry;

.field public final synthetic c:Laib/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkgb/j0;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Laib/c;Ljava/lang/String;Lkgb/j0;)V
    .locals 0

    iput-object p1, p0, Laib/b;->b:Ljava/util/Map$Entry;

    iput-object p2, p0, Laib/b;->c:Laib/c;

    iput-object p3, p0, Laib/b;->d:Ljava/lang/String;

    iput-object p4, p0, Laib/b;->e:Lkgb/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Laib/b;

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
    iget-object v0, p0, Laib/b;->b:Ljava/util/Map$Entry;

    .line 720908
    .line 720909
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Laib/d;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Laib/d;->a()Laib/e;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    iget-object v2, p0, Laib/b;->d:Ljava/lang/String;

    .line 720920
    .line 720921
    iget-object v3, p0, Laib/b;->e:Lkgb/j0;

    .line 720922
    .line 720923
    invoke-interface {v0, v2, v3}, Laib/e;->j7(Ljava/lang/String;Lkgb/j0;)V

    .line 720924
    .line 720925
    .line 720926
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v2, "EveBizDomainLifecycleMonitorDispatcher# monitorsGroups: "

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Laib/b;->b:Ljava/util/Map$Entry;

    .line 720937
    .line 720938
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    check-cast v2, Ljava/lang/String;

    .line 720943
    .line 720944
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    const-string v2, ",callback onInferFinish with taskId: "

    .line 720948
    .line 720949
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    iget-object v2, p0, Laib/b;->d:Ljava/lang/String;

    .line 720953
    .line 720954
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v2, ", inferenceResult: "

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, p0, Laib/b;->e:Lkgb/j0;

    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    const/4 v2, 0x0

    .line 720972
    const/4 v3, 0x2

    .line 720973
    const/4 v4, 0x0

    .line 720974
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720975
    .line 720976
    .line 720977
    const-class v0, Laib/b;

    .line 720978
    .line 720979
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720980
    .line 720981
    .line 720982
    return-void
.end method
