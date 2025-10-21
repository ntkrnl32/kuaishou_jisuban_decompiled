.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "EveTaskManager#pendActive installed "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;

    .line 720918
    .line 720919
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;

    .line 720920
    .line 720921
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const/4 v1, 0x0

    .line 720935
    const/4 v2, 0x2

    .line 720936
    const/4 v3, 0x0

    .line 720937
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;

    .line 720941
    .line 720942
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;

    .line 720943
    .line 720944
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720945
    .line 720946
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->INSTALLED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 720951
    .line 720952
    if-ne v0, v1, :cond_1

    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;

    .line 720955
    .line 720956
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;

    .line 720957
    .line 720958
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 720959
    .line 720960
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$b;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720961
    .line 720962
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 720963
    .line 720964
    .line 720965
    :cond_1
    return-void
.end method
