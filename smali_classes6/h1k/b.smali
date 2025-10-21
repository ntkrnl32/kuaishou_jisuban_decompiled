.class public Lh1k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lh1k/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1k/a$a<",
            "Lh1k/a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lh1k/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "secenv"

    .line 17235981
    .line 17235982
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-nez v1, :cond_2

    .line 17235990
    .line 17235991
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_1
    const v0, 0x2527432

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    check-cast v0, Lh1k/a;

    .line 17236010
    .line 17236011
    :try_start_0
    check-cast p0, Lcom/yxcorp/gifshow/init/module/h;

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/init/module/h;->invoke(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :catch_0
    move-exception p0

    .line 17236018
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void

    .line 17236022
    :cond_2
    :goto_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    new-instance v2, Lh1k/b$a;

    .line 17236039
    .line 17236040
    invoke-direct {v2, p0}, Lh1k/b$a;-><init>(Lh1k/a$a;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236044
    .line 17236045
    .line 17236046
    return-void
.end method
