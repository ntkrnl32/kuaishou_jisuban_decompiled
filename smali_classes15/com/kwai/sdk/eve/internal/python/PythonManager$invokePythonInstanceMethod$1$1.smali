.class public final Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1$1;->this$0:Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1$1;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonManager;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->retryInitPython()V

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->access$getPythonContext$p(Lcom/kwai/sdk/eve/internal/python/PythonManager;)Lcom/kwai/eve/python/PythonContext;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1$1;->this$0:Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;

    .line 720921
    .line 720922
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$task:Lcn/vimfung/luascriptcore/bean/Task;

    .line 720923
    .line 720924
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$moduleName:Ljava/lang/String;

    .line 720925
    .line 720926
    sget-object v4, Lzhb/c;->a:Lzhb/c;

    .line 720927
    .line 720928
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$param:Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 720929
    .line 720930
    invoke-virtual {v4, v1}, Lzhb/c;->a(Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/eve/python/PythonContext;->invokePythonInstanceMethod(Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    if-eqz v0, :cond_1

    .line 720939
    .line 720940
    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/bean/TaskData;->getStringParams()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    :cond_1
    invoke-virtual {v4, v0}, Lzhb/c;->b(Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    if-eqz v0, :cond_2

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    new-instance v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 720952
    .line 720953
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720954
    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :catchall_0
    move-exception v0

    .line 720958
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1$1;->this$0:Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;

    .line 720959
    .line 720960
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720961
    .line 720962
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720963
    .line 720964
    new-instance v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 720965
    .line 720966
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 720967
    .line 720968
    .line 720969
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1$1;->invoke()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
