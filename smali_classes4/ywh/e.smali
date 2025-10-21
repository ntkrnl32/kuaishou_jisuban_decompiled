.class public final synthetic Lywh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywh/e;->b:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    iget-object v0, p0, Lywh/e;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 17235973
    .line 17235974
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "35"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235984
    .line 17235985
    if-eq v1, v4, :cond_0

    .line 17235986
    .line 17235987
    check-cast v1, Ltek/q1;

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const-string v1, "$rss"

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "line"

    .line 17235996
    .line 17235997
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 v1, 0x2

    .line 17236001
    const/4 v4, 0x0

    .line 17236002
    const-string v5, "VmRSS"

    .line 17236003
    .line 17236004
    invoke-static {p1, v5, v4, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->g:Lkotlin/text/Regex;

    .line 17236011
    .line 17236012
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lfgk/k;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    if-eqz p1, :cond_1

    .line 17236025
    .line 17236026
    invoke-interface {p1}, Lfgk/k;->b()Ljava/util/List;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    if-eqz p1, :cond_1

    .line 17236031
    .line 17236032
    const/4 v1, 0x1

    .line 17236033
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    check-cast p1, Ljava/lang/String;

    .line 17236038
    .line 17236039
    if-eqz p1, :cond_1

    .line 17236040
    .line 17236041
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v4

    .line 17236045
    :cond_1
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17236046
    .line 17236047
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236048
    .line 17236049
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 17236050
    .line 17236051
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236056
    .line 17236057
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;

    .line 17236058
    .line 17236059
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :goto_0
    return-object v1
.end method
