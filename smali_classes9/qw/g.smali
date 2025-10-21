.class public final synthetic Lqw/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw/g;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqw/g;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    :try_start_0
    const-class v1, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "10"

    .line 17235974
    .line 17235975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 17235983
    .line 17235984
    const/16 v2, 0x28

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v0, v2}, Lca9/c;->t(Ljava/util/List;I)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    new-instance v1, Lqw/h;

    .line 17236002
    .line 17236003
    invoke-direct {v1}, Lqw/h;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :catch_0
    move-exception v0

    .line 17236015
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    const-string v1, "KSFrogSoLoader"

    .line 17236020
    .line 17236021
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236025
    .line 17236026
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method
