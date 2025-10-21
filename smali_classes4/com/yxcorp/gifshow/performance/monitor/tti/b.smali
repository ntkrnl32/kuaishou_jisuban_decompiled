.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/tti/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/tti/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/tti/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/tti/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/tti/b;->b:Lcom/yxcorp/gifshow/performance/monitor/tti/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    sget v0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;->c:I

    .line 17235971
    .line 17235972
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "5"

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
    const/4 v3, 0x0

    .line 17235984
    if-eq v0, v1, :cond_0

    .line 17235985
    .line 17235986
    check-cast v0, Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_0
    const-string v0, "it"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Lcom/kwai/component/tti/TTIStrategy;->a()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-nez p1, :cond_4

    .line 17236003
    .line 17236004
    sget-boolean p1, Lcom/kwai/component/tti/TTIStrategy;->c:Z

    .line 17236005
    .line 17236006
    if-nez p1, :cond_4

    .line 17236007
    .line 17236008
    sget-boolean p1, Ljz8/d;->l:Z

    .line 17236009
    .line 17236010
    if-nez p1, :cond_4

    .line 17236011
    .line 17236012
    sget-object p1, Ljz8/a;->n:Ljava/lang/String;

    .line 17236013
    .line 17236014
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-nez p1, :cond_1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    if-nez p1, :cond_2

    .line 17236028
    .line 17236029
    sget-object p1, Lt18/o;->a:Landroid/content/SharedPreferences;

    .line 17236030
    .line 17236031
    const-string v0, "TTIReasonStacktrace"

    .line 17236032
    .line 17236033
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result p1

    .line 17236037
    if-eqz p1, :cond_3

    .line 17236038
    .line 17236039
    :cond_2
    const/4 p1, 0x1

    .line 17236040
    const/4 v3, 0x1

    .line 17236041
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 17236042
    .line 17236043
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_4
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/tti/TTIMonitorInitModule;

    .line 17236048
    .line 17236049
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    return-object p1
.end method
