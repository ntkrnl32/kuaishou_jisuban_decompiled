.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/memory/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/memory/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/memory/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/memory/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/d;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule$a;

    .line 17235971
    .line 17235972
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "7"

    .line 17235976
    .line 17235977
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v0, v1, :cond_0

    .line 17235984
    .line 17235985
    check-cast v0, Ljava/util/List;

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    const-string v0, "it"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    const-string v0, "activityStack"

    .line 17236002
    .line 17236003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    new-instance v0, Ljava/util/ArrayList;

    .line 17236007
    .line 17236008
    const/16 v1, 0xa

    .line 17236009
    .line 17236010
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-eqz v1, :cond_3

    .line 17236026
    .line 17236027
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17236032
    .line 17236033
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    check-cast v1, Landroid/app/Activity;

    .line 17236038
    .line 17236039
    if-eqz v1, :cond_1

    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    if-nez v1, :cond_2

    .line 17236046
    .line 17236047
    :cond_1
    const-string v1, ""

    .line 17236048
    .line 17236049
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 17236054
    .line 17236055
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_1
    return-object v0
.end method
