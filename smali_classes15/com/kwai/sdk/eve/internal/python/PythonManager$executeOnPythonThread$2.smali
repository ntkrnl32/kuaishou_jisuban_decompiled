.class public final Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/python/PythonManager;->executeOnPythonThread(Lqfk/a;Ldfk/c;)Ljava/lang/Object;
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
    c = "com.kwai.sdk.eve.internal.python.PythonManager$executeOnPythonThread$2"
    f = "PythonManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $Runnable:Lqfk/a;

.field public label:I

.field public p$:Lngk/o0;


# direct methods
.method public constructor <init>(Lqfk/a;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;->$Runnable:Lqfk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;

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

    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;

    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;->$Runnable:Lqfk/a;

    invoke-direct {v0, v1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;-><init>(Lqfk/a;Ldfk/c;)V

    check-cast p1, Lngk/o0;

    iput-object p1, v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;->p$:Lngk/o0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    iget v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;->label:I

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$executeOnPythonThread$2;->$Runnable:Lqfk/a;

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170463
    .line 17170464
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17170465
    .line 17170466
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    throw p1
.end method
