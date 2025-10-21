.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/j;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    check-cast p1, Ljava/util/Map;

    .line 17235969
    .line 17235970
    sget-object v0, Laxh/e;->a:Laxh/e;

    .line 17235971
    .line 17235972
    const-class v0, Laxh/e;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "4"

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
    goto/16 :goto_2

    .line 17235988
    .line 17235989
    :cond_0
    const-string v3, "it"

    .line 17235990
    .line 17235991
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    new-instance v3, Ljava/util/ArrayList;

    .line 17235995
    .line 17235996
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v4

    .line 17236011
    if-eqz v4, :cond_4

    .line 17236012
    .line 17236013
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v4

    .line 17236017
    check-cast v4, Ljava/util/Map$Entry;

    .line 17236018
    .line 17236019
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v5

    .line 17236023
    check-cast v5, Ljava/lang/String;

    .line 17236024
    .line 17236025
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v4

    .line 17236029
    check-cast v4, Ljava/util/List;

    .line 17236030
    .line 17236031
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v4

    .line 17236035
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v6

    .line 17236039
    if-eqz v6, :cond_3

    .line 17236040
    .line 17236041
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v6

    .line 17236045
    move-object v7, v6

    .line 17236046
    check-cast v7, Ljava/lang/String;

    .line 17236047
    .line 17236048
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v8

    .line 17236052
    const/4 v9, 0x0

    .line 17236053
    invoke-interface {v8, v7, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v7

    .line 17236057
    if-eqz v7, :cond_2

    .line 17236058
    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_3
    move-object v6, v1

    .line 17236061
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 17236062
    .line 17236063
    if-eqz v6, :cond_1

    .line 17236064
    .line 17236065
    new-instance v4, Lx1b/g;

    .line 17236066
    .line 17236067
    invoke-direct {v4}, Lx1b/g;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v4, v5}, Lx1b/g;->j(Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    const-wide/16 v5, 0x0

    .line 17236074
    .line 17236075
    invoke-virtual {v4, v5, v6}, Lx1b/g;->l(D)V

    .line 17236076
    .line 17236077
    .line 17236078
    const-string v5, "abtest"

    .line 17236079
    .line 17236080
    invoke-virtual {v4, v5}, Lx1b/g;->k(Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236084
    .line 17236085
    .line 17236086
    goto :goto_0

    .line 17236087
    :cond_4
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236088
    .line 17236089
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    sget-object v1, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 17236094
    .line 17236095
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v1

    .line 17236099
    const-string v3, "FpsSceneAbConfig"

    .line 17236100
    .line 17236101
    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236105
    .line 17236106
    .line 17236107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236110
    .line 17236111
    .line 17236112
    const-string v3, "refreshConfig: "

    .line 17236113
    .line 17236114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object p1

    .line 17236124
    const-string v1, "FpsMonitorABHelper"

    .line 17236125
    .line 17236126
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236127
    .line 17236128
    .line 17236129
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17236130
    .line 17236131
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236132
    .line 17236133
    .line 17236134
    :goto_2
    return-object v3
.end method
