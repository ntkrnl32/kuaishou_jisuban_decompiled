.class public final Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->F(Ljava/lang/String;)V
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
    c = "com.yxcorp.gifshow.motivate.MotivateWidgetManager$tryRefreshLauncher$1$1"
    f = "MotivateWidgetManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;",
            ">;)V"
        }
    .end annotation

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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;-><init>(Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;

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
    iget v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;->label:I

    .line 17235985
    .line 17235986
    if-nez v0, :cond_2

    .line 17235987
    .line 17235988
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235992
    .line 17235993
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236001
    .line 17236002
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236006
    .line 17236007
    const-string v1, "35"

    .line 17236008
    .line 17236009
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    sget-object v0, Lkjd/i;->a:Lkjd/i;

    .line 17236017
    .line 17236018
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    const-string v2, "getAppContext()"

    .line 17236023
    .line 17236024
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1}, Lkjd/i;->d(Landroid/app/Application;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_0
    const/4 v0, 0x0

    .line 17236031
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->J(Z)V

    .line 17236032
    .line 17236033
    .line 17236034
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236035
    .line 17236036
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_1

    .line 17236040
    :catchall_0
    move-exception p1

    .line 17236041
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236042
    .line 17236043
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236051
    .line 17236052
    return-object p1

    .line 17236053
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236054
    .line 17236055
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17236056
    .line 17236057
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    throw p1
.end method
