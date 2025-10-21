.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/page/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/x;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/x;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/x;->b:Lcom/yxcorp/gifshow/performance/monitor/page/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "38"

    .line 17235976
    .line 17235977
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    if-eq v1, v0, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    const-string v1, "it"

    .line 17235991
    .line 17235992
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    sget-object v1, Llxh/d;->a:Llxh/d;

    .line 17235996
    .line 17235997
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    const-class v2, Llxh/d;

    .line 17236001
    .line 17236002
    const-string v4, "1"

    .line 17236003
    .line 17236004
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    if-eq v1, v0, :cond_1

    .line 17236009
    .line 17236010
    check-cast v1, Ljava/lang/Boolean;

    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17236018
    .line 17236019
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :try_start_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236023
    .line 17236024
    if-eqz v1, :cond_2

    .line 17236025
    .line 17236026
    move-object v1, p1

    .line 17236027
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17236028
    .line 17236029
    move-object v2, p1

    .line 17236030
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236031
    .line 17236032
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->og()Lio/reactivex/Observable;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    sget-object v4, Llxh/a;->b:Llxh/a;

    .line 17236037
    .line 17236038
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    const-string v4, "page.recyclerLifecycle()\u2026nt)\n          }\n        }"

    .line 17236043
    .line 17236044
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt;->a(Landroidx/fragment/app/Fragment;Lfek/b;)V

    .line 17236048
    .line 17236049
    .line 17236050
    move-object v1, p1

    .line 17236051
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17236052
    .line 17236053
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->to()Lio/reactivex/Observable;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    new-instance v2, Llxh/c;

    .line 17236060
    .line 17236061
    invoke-direct {v2, v0}, Llxh/c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    const-string v0, "weakObj = WeakReference(\u2026 })\n          }\n        }"

    .line 17236069
    .line 17236070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt;->a(Landroidx/fragment/app/Fragment;Lfek/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236074
    .line 17236075
    .line 17236076
    :cond_2
    const/4 p1, 0x1

    .line 17236077
    goto :goto_0

    .line 17236078
    :catchall_0
    move-exception p1

    .line 17236079
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    const-string v0, "PageListTracker"

    .line 17236084
    .line 17236085
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236086
    .line 17236087
    .line 17236088
    const/4 p1, 0x0

    .line 17236089
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 17236090
    .line 17236091
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object p1

    .line 17236098
    return-object p1
.end method
