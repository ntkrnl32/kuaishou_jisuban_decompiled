.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/n;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    sget-object v0, Laxh/f;->a:Laxh/f;

    .line 17235971
    .line 17235972
    const-class v0, Laxh/f;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "12"

    .line 17235976
    .line 17235977
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v3

    .line 17235981
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v3, v4, :cond_0

    .line 17235984
    .line 17235985
    check-cast v3, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    const-string v3, "whiteList"

    .line 17235989
    .line 17235990
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v3

    .line 17235997
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v4

    .line 17236001
    if-eqz v4, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v4

    .line 17236007
    check-cast v4, Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-static {v4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->addCollectTinyJankScene(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236014
    .line 17236015
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v4

    .line 17236019
    sget-object v5, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17236020
    .line 17236021
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v5

    .line 17236025
    const-string v6, "TinyJankSceneWhiteList"

    .line 17236026
    .line 17236027
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236031
    .line 17236032
    .line 17236033
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v5, "refreshTinyJankWhiteListConfig "

    .line 17236039
    .line 17236040
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    const-string v3, "FpsMonitorDataManager"

    .line 17236055
    .line 17236056
    invoke-static {v3, p1, v1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236057
    .line 17236058
    .line 17236059
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17236060
    .line 17236061
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    :goto_1
    return-object v3
.end method
