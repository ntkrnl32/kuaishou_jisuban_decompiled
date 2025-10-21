.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzy9/e;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$batchUpdateGroupInfo$networkComplete$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;->$complete:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;->$complete:Lqfk/l;

    invoke-direct {v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;-><init>(Lqfk/l;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;->invoke(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    return-object v0

    .line 18415629
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18415630
    .line 18415631
    .line 18415632
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;->label:I

    .line 18415633
    .line 18415634
    if-nez v0, :cond_2

    .line 18415635
    .line 18415636
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18415637
    .line 18415638
    .line 18415639
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;->L$0:Ljava/lang/Object;

    .line 18415640
    .line 18415641
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18415642
    .line 18415643
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$batchUpdateGroupInfo$networkComplete$1;->$complete:Lqfk/l;

    .line 18415644
    .line 18415645
    if-eqz v0, :cond_1

    .line 18415646
    .line 18415647
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415648
    .line 18415649
    .line 18415650
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18415651
    .line 18415652
    return-object p1

    .line 18415653
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18415654
    .line 18415655
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18415656
    .line 18415657
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18415658
    .line 18415659
    .line 18415660
    throw p1
.end method
