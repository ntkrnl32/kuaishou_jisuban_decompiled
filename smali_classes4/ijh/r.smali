.class public final synthetic Lijh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lijh/u;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lijh/u;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijh/r;->b:Lijh/u;

    iput-object p2, p0, Lijh/r;->c:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lijh/r;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lijh/r;->b:Lijh/u;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lijh/r;->c:Landroidx/fragment/app/FragmentActivity;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lijh/r;->d:Z

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v3, Lljh/a;

    .line 17235978
    .line 17235979
    const/4 v4, 0x0

    .line 17235980
    const-string v5, "1"

    .line 17235981
    .line 17235982
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v3

    .line 17235986
    const-string v4, "moment"

    .line 17235987
    .line 17235988
    if-eqz v3, :cond_0

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    const-string v5, "status"

    .line 17235996
    .line 17235997
    const-string v6, "start"

    .line 17235998
    .line 17235999
    invoke-virtual {v3, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v5, "plugin"

    .line 17236003
    .line 17236004
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    const-string v5, "MomentPluginLogger"

    .line 17236012
    .line 17236013
    invoke-static {v5, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    invoke-static {v4}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 17236020
    .line 17236021
    const/16 v5, 0x28

    .line 17236022
    .line 17236023
    invoke-virtual {v3, v4, v5}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {v4}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v3

    .line 17236030
    if-nez v3, :cond_3

    .line 17236031
    .line 17236032
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    invoke-virtual {v3, v4}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v3

    .line 17236040
    if-eqz v3, :cond_1

    .line 17236041
    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-wide v5

    .line 17236047
    if-eqz v1, :cond_2

    .line 17236048
    .line 17236049
    if-eqz v2, :cond_2

    .line 17236050
    .line 17236051
    invoke-static {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    new-instance v2, Lijh/s;

    .line 17236056
    .line 17236057
    invoke-direct {v2, v0, v5, v6, p1}, Lijh/s;-><init>(Lijh/u;JLeek/u;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v1, v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    invoke-static {v0, v4, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17236073
    .line 17236074
    .line 17236075
    goto :goto_2

    .line 17236076
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v1

    .line 17236084
    invoke-interface {v1, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v1

    .line 17236088
    new-instance v2, Lijh/t;

    .line 17236089
    .line 17236090
    invoke-direct {v2, v0, v5, v6, p1}, Lijh/t;-><init>(Lijh/u;JLeek/u;)V

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236094
    .line 17236095
    .line 17236096
    goto :goto_2

    .line 17236097
    :cond_3
    :goto_1
    const-wide/16 v0, 0x0

    .line 17236098
    .line 17236099
    const/4 v2, 0x1

    .line 17236100
    invoke-static {v2, v2, v0, v1}, Lljh/a;->a(ZZJ)V

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236111
    .line 17236112
    .line 17236113
    :goto_2
    return-void
.end method
