.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->h(Ljava/util/List;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.retry.IMRetryManager$removeRetryOperation$1"
    f = "IMRetryManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $retryObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->$retryObjects:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->$retryObjects:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->label:I

    .line 17104913
    .line 17104914
    if-nez v0, :cond_4

    .line 17104915
    .line 17104916
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 17104920
    .line 17104921
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 17104922
    .line 17104923
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->$retryObjects:Ljava/util/List;

    .line 17104924
    .line 17104925
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 17104929
    .line 17104930
    const-string v2, "4"

    .line 17104931
    .line 17104932
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v1

    .line 17104936
    if-eqz v1, :cond_1

    .line 17104937
    .line 17104938
    goto :goto_1

    .line 17104939
    :cond_1
    const-string v1, "retryObjects"

    .line 17104940
    .line 17104941
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104942
    .line 17104943
    .line 17104944
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v1

    .line 17104948
    if-eqz v1, :cond_2

    .line 17104949
    .line 17104950
    goto :goto_1

    .line 17104951
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 17104952
    .line 17104953
    const/16 v2, 0xa

    .line 17104954
    .line 17104955
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v2

    .line 17104959
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v0

    .line 17104966
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v2

    .line 17104970
    if-eqz v2, :cond_3

    .line 17104971
    .line 17104972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v2

    .line 17104976
    check-cast v2, Lp0a/a;

    .line 17104977
    .line 17104978
    invoke-static {v2}, Lo0a/b;->a(Lp0a/a;)Ljava/lang/String;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v2

    .line 17104982
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104983
    .line 17104984
    .line 17104985
    goto :goto_0

    .line 17104986
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->a()Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object p1

    .line 17104990
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$deleteRetryObjects$1;

    .line 17104991
    .line 17104992
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$deleteRetryObjects$1;-><init>(Ljava/util/List;)V

    .line 17104993
    .line 17104994
    .line 17104995
    invoke-static {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 17104996
    .line 17104997
    .line 17104998
    :goto_1
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 17104999
    .line 17105000
    const/4 v0, 0x1

    .line 17105001
    new-array v0, v0, [Ljava/lang/Object;

    .line 17105002
    .line 17105003
    const/4 v1, 0x0

    .line 17105004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105005
    .line 17105006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105007
    .line 17105008
    .line 17105009
    const-string v3, "[subBiz:"

    .line 17105010
    .line 17105011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 17105015
    .line 17105016
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 17105017
    .line 17105018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105019
    .line 17105020
    .line 17105021
    const-string v3, "]retry operations removed successfully, count: "

    .line 17105022
    .line 17105023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105024
    .line 17105025
    .line 17105026
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$removeRetryOperation$1;->$retryObjects:Ljava/util/List;

    .line 17105027
    .line 17105028
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v3

    .line 17105032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105033
    .line 17105034
    .line 17105035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object v2

    .line 17105039
    aput-object v2, v0, v1

    .line 17105040
    .line 17105041
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17105042
    .line 17105043
    .line 17105044
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105045
    .line 17105046
    return-object p1

    .line 17105047
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105048
    .line 17105049
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17105050
    .line 17105051
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105052
    .line 17105053
    .line 17105054
    throw p1
.end method
