.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->run()V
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
    c = "com.yxcorp.gifshow.homeroot.presenter.HomeRootTabGcPresenter$GcTask$run$1"
    f = "HomeRootTabGcPresenter.kt"
    i = {}
    l = {
        0xa1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $finalGcTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

.field public final synthetic this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    iput-object p3, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->$finalGcTabList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->$finalGcTabList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->label:I

    .line 17235986
    .line 17235987
    const/4 v2, 0x1

    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    if-ne v1, v2, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235997
    .line 17235998
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17235999
    .line 17236000
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    throw p1

    .line 17236004
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17236008
    .line 17236009
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->A:Z

    .line 17236010
    .line 17236011
    if-eqz v1, :cond_3

    .line 17236012
    .line 17236013
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    new-instance v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;

    .line 17236018
    .line 17236019
    iget-object v3, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17236020
    .line 17236021
    iget-object v4, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17236022
    .line 17236023
    const/4 v5, 0x0

    .line 17236024
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Ldfk/c;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iput v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->label:I

    .line 17236028
    .line 17236029
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    if-ne p1, v0, :cond_4

    .line 17236034
    .line 17236035
    return-object v0

    .line 17236036
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->Je()J

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-wide v1

    .line 17236042
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->m(J)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17236046
    .line 17236047
    const-string v0, "do gc"

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17236053
    .line 17236054
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->h()Ljava/util/Map;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17236059
    .line 17236060
    .line 17236061
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17236062
    .line 17236063
    iget-object p1, p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->t:Lqq9/h;

    .line 17236064
    .line 17236065
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->$finalGcTabList:Ljava/util/List;

    .line 17236066
    .line 17236067
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17236072
    .line 17236073
    iget-object v3, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17236074
    .line 17236075
    new-instance v4, Lf2g/b0;

    .line 17236076
    .line 17236077
    invoke-direct {v4, v2, v3}, Lf2g/b0;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-interface {p1, v0, v1, v4}, Lqq9/h;->R(Ljava/util/List;Ljava/util/List;Lqfk/p;)V

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17236084
    .line 17236085
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->l()Ljava/lang/Runnable;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    sget-object v0, Lxb8/a;->a:Lxb8/a;

    .line 17236090
    .line 17236091
    invoke-virtual {v0}, Lxb8/a;->e()I

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v0

    .line 17236095
    mul-int/lit16 v0, v0, 0x3e8

    .line 17236096
    .line 17236097
    int-to-long v0, v0

    .line 17236098
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236099
    .line 17236100
    .line 17236101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236102
    .line 17236103
    return-object p1
.end method
