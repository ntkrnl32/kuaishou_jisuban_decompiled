.class public Lcom/yxcorp/gifshow/init/module/StartupInitModule$HighRiskBridgeProfilerListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxk7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/StartupInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighRiskBridgeProfilerListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/StartupInitModule$1;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/StartupInitModule$HighRiskBridgeProfilerListener;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Lgl7/c;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/StartupInitModule$HighRiskBridgeProfilerListener;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    :try_start_0
    invoke-static {p1}, Lk19/c;->b(Lgl7/c;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    invoke-static {v2}, Lk19/c;->e(Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v3

    .line 17235987
    if-eqz v3, :cond_4

    .line 17235988
    .line 17235989
    new-instance v3, Ljava/util/HashMap;

    .line 17235990
    .line 17235991
    const/4 v4, 0x3

    .line 17235992
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v4, "invoke_from"

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lgl7/b;->getBizId()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236001
    const-string v6, ""

    .line 17236002
    .line 17236003
    if-nez v5, :cond_1

    .line 17236004
    .line 17236005
    move-object v5, v6

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lgl7/b;->getBizId()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v5

    .line 17236011
    :goto_0
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v4, "page_source"

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lgl7/b;->o0()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    if-nez v5, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    invoke-virtual {p1}, Lgl7/b;->o0()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v6

    .line 17236027
    :goto_1
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v4, "bridge_id"

    .line 17236031
    .line 17236032
    invoke-static {p1}, Lk19/c;->b(Lgl7/c;)Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    sget-object p1, Lp19/a;->a:Lp19/a;

    .line 17236040
    .line 17236041
    const-class p1, Lp19/a;

    .line 17236042
    .line 17236043
    const/4 v4, 0x0

    .line 17236044
    const-string v5, "4"

    .line 17236045
    .line 17236046
    invoke-static {v2, v3, v4, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p1

    .line 17236050
    if-eqz p1, :cond_3

    .line 17236051
    .line 17236052
    goto :goto_2

    .line 17236053
    :cond_3
    const-string p1, "bridgeId"

    .line 17236054
    .line 17236055
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    const-string p1, "bridgeInfo"

    .line 17236059
    .line 17236060
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    sget-object p1, Lp19/a;->b:Ljava/util/Map;

    .line 17236064
    .line 17236065
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236066
    .line 17236067
    .line 17236068
    sget-object p1, Lp19/a;->c:Ljava/util/Map;

    .line 17236069
    .line 17236070
    invoke-static {}, Ly4k/j1;->j()J

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-wide v3

    .line 17236074
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v3

    .line 17236078
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17236079
    .line 17236080
    .line 17236081
    goto :goto_2

    .line 17236082
    :catch_0
    move-exception p1

    .line 17236083
    const-string v2, "StartupInitModule"

    .line 17236084
    .line 17236085
    const-string v3, "onBridgeStart bridge collection error"

    .line 17236086
    .line 17236087
    invoke-static {v2, v3, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236088
    .line 17236089
    .line 17236090
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236091
    .line 17236092
    .line 17236093
    return-void
.end method
