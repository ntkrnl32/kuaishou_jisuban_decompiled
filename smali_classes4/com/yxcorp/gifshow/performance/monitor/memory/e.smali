.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/memory/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/memory/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/memory/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/memory/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/memory/e;->b:Lcom/yxcorp/gifshow/performance/monitor/memory/e;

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
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 17235986
    .line 17235987
    goto :goto_0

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
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    if-nez p1, :cond_1

    .line 17236002
    .line 17236003
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 17236004
    .line 17236005
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v0, ""

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    const/16 v1, 0x40

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    const/16 v1, 0x10

    .line 17236033
    .line 17236034
    invoke-static {v1}, Lfgk/b;->a(I)I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    invoke-static {p1, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    const-string v1, "toString(this, checkRadix(radix))"

    .line 17236043
    .line 17236044
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/memory/MemoryMonitorInitModule;

    .line 17236055
    .line 17236056
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    :goto_0
    return-object v0
.end method
