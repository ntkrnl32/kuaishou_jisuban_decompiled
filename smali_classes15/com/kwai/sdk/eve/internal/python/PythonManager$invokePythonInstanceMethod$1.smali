.class public final Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/python/PythonManager;->invokePythonInstanceMethod(Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcom/kwai/sdk/eve/internal/python/PythonResult;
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
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.sdk.eve.internal.python.PythonManager$invokePythonInstanceMethod$1"
    f = "PythonManager.kt"
    i = {
        0x0
    }
    l = {
        0xa7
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
.field public final synthetic $lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $moduleName:Ljava/lang/String;

.field public final synthetic $param:Lcn/vimfung/luascriptcore/bean/EveTaskData;

.field public final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $task:Lcn/vimfung/luascriptcore/bean/Task;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public p$:Lngk/o0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$task:Lcn/vimfung/luascriptcore/bean/Task;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$moduleName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$param:Lcn/vimfung/luascriptcore/bean/EveTaskData;

    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;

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

    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;

    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$task:Lcn/vimfung/luascriptcore/bean/Task;

    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$moduleName:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$param:Lcn/vimfung/luascriptcore/bean/EveTaskData;

    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$lastError:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/vimfung/luascriptcore/bean/Task;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    check-cast p1, Lngk/o0;

    iput-object p1, v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->p$:Lngk/o0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    return-object v0

    .line 17563661
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    iget v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->label:I

    .line 17563666
    .line 17563667
    const/4 v2, 0x1

    .line 17563668
    if-eqz v1, :cond_2

    .line 17563669
    .line 17563670
    if-ne v1, v2, :cond_1

    .line 17563671
    .line 17563672
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->L$1:Ljava/lang/Object;

    .line 17563673
    .line 17563674
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563675
    .line 17563676
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->L$0:Ljava/lang/Object;

    .line 17563677
    .line 17563678
    check-cast v1, Lngk/o0;

    .line 17563679
    .line 17563680
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563681
    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563685
    .line 17563686
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563687
    .line 17563688
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    throw p1

    .line 17563692
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->p$:Lngk/o0;

    .line 17563696
    .line 17563697
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563698
    .line 17563699
    sget-object v3, Lcom/kwai/sdk/eve/internal/python/PythonManager;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonManager;

    .line 17563700
    .line 17563701
    new-instance v4, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1$1;

    .line 17563702
    .line 17563703
    invoke-direct {v4, p0}, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1$1;-><init>(Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;)V

    .line 17563704
    .line 17563705
    .line 17563706
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->L$0:Ljava/lang/Object;

    .line 17563707
    .line 17563708
    iput-object v1, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->L$1:Ljava/lang/Object;

    .line 17563709
    .line 17563710
    iput v2, p0, Lcom/kwai/sdk/eve/internal/python/PythonManager$invokePythonInstanceMethod$1;->label:I

    .line 17563711
    .line 17563712
    invoke-virtual {v3, v4, p0}, Lcom/kwai/sdk/eve/internal/python/PythonManager;->executeOnPythonThread(Lqfk/a;Ldfk/c;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    if-ne p1, v0, :cond_3

    .line 17563717
    .line 17563718
    return-object v0

    .line 17563719
    :cond_3
    move-object v0, v1

    .line 17563720
    :goto_0
    check-cast p1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17563721
    .line 17563722
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563723
    .line 17563724
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563725
    .line 17563726
    return-object p1
.end method
