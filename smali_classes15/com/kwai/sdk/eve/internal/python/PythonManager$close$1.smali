.class public final Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/python/PythonManager;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.sdk.eve.internal.python.PythonManager$close$1"
    f = "PythonManager.kt"
    i = {
        0x0
    }
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "$this$runBlocking"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public p$:Lngk/o0;


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;

    invoke-direct {v0, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;-><init>(Ldfk/c;)V

    check-cast p1, Lngk/o0;

    iput-object p1, v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;->p$:Lngk/o0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    return-object v0

    .line 17367053
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;->label:I

    .line 17367058
    .line 17367059
    const/4 v2, 0x1

    .line 17367060
    if-eqz v1, :cond_2

    .line 17367061
    .line 17367062
    if-ne v1, v2, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;->L$0:Ljava/lang/Object;

    .line 17367065
    .line 17367066
    check-cast v0, Lngk/o0;

    .line 17367067
    .line 17367068
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367073
    .line 17367074
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367075
    .line 17367076
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    throw p1

    .line 17367080
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;->p$:Lngk/o0;

    .line 17367084
    .line 17367085
    sget-object v1, Lcom/kwai/sdk/eve/internal/python/PythonManager;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 17367086
    .line 17367087
    sget-object v3, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1$1;

    .line 17367088
    .line 17367089
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;->L$0:Ljava/lang/Object;

    .line 17367090
    .line 17367091
    iput v2, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$close$1;->label:I

    .line 17367092
    .line 17367093
    invoke-virtual {v1, v3, p0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->executeOnPythonThread(Lqfk/a;Ldfk/c;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    if-ne p1, v0, :cond_3

    .line 17367098
    .line 17367099
    return-object v0

    .line 17367100
    :cond_3
    :goto_0
    return-object p1
.end method
