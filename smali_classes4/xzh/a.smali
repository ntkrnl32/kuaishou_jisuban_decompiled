.class public final synthetic Lxzh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lxzh/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxzh/h;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzh/a;->b:Lxzh/h;

    iput-object p2, p0, Lxzh/a;->c:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    iput-object p3, p0, Lxzh/a;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lxzh/a;->b:Lxzh/h;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lxzh/a;->c:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lxzh/a;->d:[Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v3, Lxzh/h;

    .line 17235978
    .line 17235979
    sget-object v4, Lxzh/h$a;->a:[I

    .line 17235980
    .line 17235981
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    aget v1, v4, v1

    .line 17235986
    .line 17235987
    const/4 v4, 0x1

    .line 17235988
    if-eq v1, v4, :cond_2

    .line 17235989
    .line 17235990
    const/4 v4, 0x2

    .line 17235991
    if-eq v1, v4, :cond_0

    .line 17235992
    .line 17235993
    goto/16 :goto_1

    .line 17235994
    .line 17235995
    :cond_0
    const-string v1, "9"

    .line 17235996
    .line 17235997
    invoke-static {p1, v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    goto/16 :goto_1

    .line 17236004
    .line 17236005
    :cond_1
    new-instance v1, Lxzh/e;

    .line 17236006
    .line 17236007
    invoke-direct {v1, v0, v2, p1}, Lxzh/e;-><init>(Lxzh/h;[Ljava/lang/String;Leek/u;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    invoke-interface {p1, v0}, Lcom/kwai/plugin/dva/install/b;->n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-virtual {p1, v0, v1}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    const-string v1, "10"

    .line 17236035
    .line 17236036
    invoke-static {p1, v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v1

    .line 17236040
    if-eqz v1, :cond_3

    .line 17236041
    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_3
    new-instance v1, Lxzh/f;

    .line 17236044
    .line 17236045
    invoke-direct {v1, v0, p1, v2}, Lxzh/f;-><init>(Lxzh/h;Leek/u;[Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v4

    .line 17236052
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v4

    .line 17236056
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 17236057
    .line 17236058
    if-nez v4, :cond_4

    .line 17236059
    .line 17236060
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 17236061
    .line 17236062
    const-string v6, "Activity is Null"

    .line 17236063
    .line 17236064
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-interface {p1, v5}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_4
    const-string p1, "11"

    .line 17236071
    .line 17236072
    invoke-static {v2, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result p1

    .line 17236076
    if-eqz p1, :cond_5

    .line 17236077
    .line 17236078
    goto :goto_0

    .line 17236079
    :cond_5
    invoke-virtual {v0, v2}, Lxzh/h;->e([Ljava/lang/String;)Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result p1

    .line 17236083
    if-eqz p1, :cond_7

    .line 17236084
    .line 17236085
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    const-string v3, "search_feature"

    .line 17236090
    .line 17236091
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result p1

    .line 17236095
    if-nez p1, :cond_6

    .line 17236096
    .line 17236097
    goto :goto_0

    .line 17236098
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-wide v5

    .line 17236102
    iput-wide v5, v0, Lxzh/h;->a:J

    .line 17236103
    .line 17236104
    new-instance p1, Lxzh/g;

    .line 17236105
    .line 17236106
    invoke-direct {p1, v0}, Lxzh/g;-><init>(Lxzh/h;)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v0

    .line 17236113
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v3

    .line 17236121
    invoke-interface {v0, v3, p1}, Lcom/kwai/plugin/dva/install/b;->k(Ljava/util/concurrent/Executor;Lncb/d;)V

    .line 17236122
    .line 17236123
    .line 17236124
    :cond_7
    :goto_0
    invoke-static {v4}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    invoke-virtual {p1, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object p1

    .line 17236132
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v0

    .line 17236136
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v0

    .line 17236140
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v1

    .line 17236144
    invoke-static {v0, v1, p1}, Lqb9/o;->b(Lcom/kwai/plugin/dva/install/b;Ljava/util/List;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17236145
    .line 17236146
    .line 17236147
    :goto_1
    return-void
.end method
