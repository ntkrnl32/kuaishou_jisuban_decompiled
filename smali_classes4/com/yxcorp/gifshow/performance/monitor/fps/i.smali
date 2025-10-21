.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/i;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/i;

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
    check-cast p1, Lx1b/g;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const-string v2, "6"

    .line 17235974
    .line 17235975
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v3, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Ltek/q1;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v3, "refreshConfig: "

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const/16 v3, 0x20

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v3, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->d:Lx1b/g;

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    const-string v3, "FpsGlobalMonitor"

    .line 17236014
    .line 17236015
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236019
    .line 17236020
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    sget-object v3, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17236025
    .line 17236026
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    const-string v4, "FpsGlobalConfig"

    .line 17236031
    .line 17236032
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236036
    .line 17236037
    .line 17236038
    if-eqz p1, :cond_1

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Lx1b/g;->e()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    invoke-static {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->containsScene(Ljava/lang/String;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v1

    .line 17236048
    if-nez v1, :cond_1

    .line 17236049
    .line 17236050
    invoke-static {p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->addConfig(Lx1b/g;)V

    .line 17236051
    .line 17236052
    .line 17236053
    sput-object p1, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->d:Lx1b/g;

    .line 17236054
    .line 17236055
    invoke-static {}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->a()V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236059
    .line 17236060
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_0
    return-object v1
.end method
