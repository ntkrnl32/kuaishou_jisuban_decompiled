.class public final La3g/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:La3g/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La3g/c$c;

    invoke-direct {v0}, La3g/c$c;-><init>()V

    sput-object v0, La3g/c$c;->b:La3g/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, La3g/c$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "hot_spot_plugin"

    .line 17235985
    .line 17235986
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_6

    .line 17235991
    .line 17235992
    sget-object p1, Li2g/a;->a:Li2g/a;

    .line 17235993
    .line 17235994
    const-class p1, Li2g/a;

    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    invoke-static {v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236002
    .line 17236003
    if-eq p1, v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    sget-object p1, Li2g/a;->b:Ltek/u;

    .line 17236007
    .line 17236008
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-eqz p1, :cond_2

    .line 17236019
    .line 17236020
    const/4 p1, 0x1

    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_2
    const/4 p1, 0x2

    .line 17236023
    :goto_1
    sget-object v1, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 17236024
    .line 17236025
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    const-string v3, "getAppContext()"

    .line 17236030
    .line 17236031
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v1, v2, v0, p1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->g(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    sget-object v2, La3g/a;->a:Landroid/content/SharedPreferences;

    .line 17236039
    .line 17236040
    const-string v3, "lastHotSpotPluginDownloadUrlType"

    .line 17236041
    .line 17236042
    const/4 v4, -0x1

    .line 17236043
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v2

    .line 17236047
    if-ne v2, v4, :cond_3

    .line 17236048
    .line 17236049
    invoke-static {p1}, La3g/a;->a(I)V

    .line 17236050
    .line 17236051
    .line 17236052
    move v2, p1

    .line 17236053
    :cond_3
    if-eqz v1, :cond_5

    .line 17236054
    .line 17236055
    if-eq v2, p1, :cond_5

    .line 17236056
    .line 17236057
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v3

    .line 17236061
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v3

    .line 17236065
    invoke-interface {v3, v0}, Lcom/kwai/plugin/dva/install/b;->q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    if-eqz v0, :cond_4

    .line 17236070
    .line 17236071
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    check-cast v0, Ljava/lang/String;

    .line 17236076
    .line 17236077
    :cond_4
    invoke-static {p1}, La3g/a;->a(I)V

    .line 17236078
    .line 17236079
    .line 17236080
    sget-object v0, La3g/c;->a:La3g/c;

    .line 17236081
    .line 17236082
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236085
    .line 17236086
    .line 17236087
    const-string v4, "delete plugin, currType: "

    .line 17236088
    .line 17236089
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236093
    .line 17236094
    .line 17236095
    const-string p1, ", lastType: "

    .line 17236096
    .line 17236097
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    invoke-virtual {v0, p1}, La3g/c;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236108
    .line 17236109
    .line 17236110
    goto :goto_2

    .line 17236111
    :catchall_0
    move-exception p1

    .line 17236112
    sget-object v0, La3g/c;->a:La3g/c;

    .line 17236113
    .line 17236114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236117
    .line 17236118
    .line 17236119
    const-string v3, "delete error: "

    .line 17236120
    .line 17236121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object p1

    .line 17236131
    invoke-virtual {v0, p1}, La3g/c;->c(Ljava/lang/String;)V

    .line 17236132
    .line 17236133
    .line 17236134
    :cond_5
    :goto_2
    invoke-static {}, Li2g/d;->h()Li2g/d;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236141
    .line 17236142
    .line 17236143
    const-string v2, "URL_TYPE_ASSET result: "

    .line 17236144
    .line 17236145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v0

    .line 17236155
    const/4 v1, 0x0

    .line 17236156
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236157
    .line 17236158
    const-string v2, "HotSpotPluginLoader"

    .line 17236159
    .line 17236160
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236161
    .line 17236162
    .line 17236163
    :cond_6
    return-void
.end method
