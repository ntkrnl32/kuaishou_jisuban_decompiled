.class public final Lcom/kwai/eve/python/PythonContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final bizId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17104896
    const-string v0, "bizId"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcom/kwai/eve/python/PythonContext;->bizId:Ljava/lang/String;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final getBizId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/eve/python/PythonContext;->bizId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final invokePythonInstanceMethod(Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/eve/python/PythonContext;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "task"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "moduleName"

    .line 51118105
    .line 51118106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/eve/python/PythonContext;->invokePythonInstanceMethodByRunner(Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    return-object p1
.end method

.method public final native invokePythonInstanceMethodByRunner(Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;
.end method
