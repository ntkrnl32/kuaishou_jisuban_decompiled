.class public Lcom/yxcorp/utility/repo/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/repo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/repo/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/repo/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 33751040
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    const/4 p1, 0x0

    .line 33751043
    const-string v0, "KEY_REPO_NEED_RESTORE"

    .line 33751044
    .line 33751045
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    iget-object p1, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/yxcorp/utility/repo/a;->d()V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    .line 17235968
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_3

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 17235975
    .line 17235976
    iget-object v1, v0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 17235977
    .line 17235978
    monitor-enter v1

    .line 17235979
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iget-object v2, v0, Lcom/yxcorp/utility/repo/a;->d:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    check-cast v2, Ljava/util/Set;

    .line 17235994
    .line 17235995
    if-eqz v2, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v4

    .line 17236005
    if-eqz v4, :cond_1

    .line 17236006
    .line 17236007
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v4

    .line 17236011
    check-cast v4, Lcom/yxcorp/utility/repo/ParamsHolder;

    .line 17236012
    .line 17236013
    iget-object v5, v4, Lcom/yxcorp/utility/repo/ParamsHolder;->mOwners:Ljava/util/Set;

    .line 17236014
    .line 17236015
    if-eqz v5, :cond_0

    .line 17236016
    .line 17236017
    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v5, v4, Lcom/yxcorp/utility/repo/ParamsHolder;->mOwners:Ljava/util/Set;

    .line 17236021
    .line 17236022
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v5

    .line 17236026
    if-eqz v5, :cond_0

    .line 17236027
    .line 17236028
    iget-object v4, v4, Lcom/yxcorp/utility/repo/ParamsHolder;->mParams:Ljava/lang/Object;

    .line 17236029
    .line 17236030
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v4

    .line 17236034
    iget-object v5, v0, Lcom/yxcorp/utility/repo/a;->c:Ljava/util/Set;

    .line 17236035
    .line 17236036
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v4

    .line 17236040
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_2
    monitor-exit v1

    .line 17236048
    goto :goto_1

    .line 17236049
    :catchall_0
    move-exception p1

    .line 17236050
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236051
    throw p1

    .line 17236052
    :cond_3
    :goto_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 17235969
    .line 17235970
    iget-object p1, p1, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 17235971
    .line 17235972
    monitor-enter p1

    .line 17235973
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 17235974
    .line 17235975
    iget-object v0, v0, Lcom/yxcorp/utility/repo/a;->c:Ljava/util/Set;

    .line 17235976
    .line 17235977
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    check-cast v1, Ljava/lang/Integer;

    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    iget-object v2, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 17235998
    .line 17235999
    iget-object v2, v2, Lcom/yxcorp/utility/repo/a;->b:Ljava/util/Map;

    .line 17236000
    .line 17236001
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    check-cast v2, Lcom/yxcorp/utility/repo/ParamsHolder;

    .line 17236010
    .line 17236011
    if-eqz v2, :cond_0

    .line 17236012
    .line 17236013
    iget-object v2, v2, Lcom/yxcorp/utility/repo/ParamsHolder;->mOwners:Ljava/util/Set;

    .line 17236014
    .line 17236015
    if-eqz v2, :cond_0

    .line 17236016
    .line 17236017
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    if-eqz v2, :cond_0

    .line 17236022
    .line 17236023
    iget-object v2, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 17236024
    .line 17236025
    iget-object v2, v2, Lcom/yxcorp/utility/repo/a;->b:Ljava/util/Map;

    .line 17236026
    .line 17236027
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_1
    monitor-exit p1

    .line 17236036
    return-void

    .line 17236037
    :catchall_0
    move-exception v0

    .line 17236038
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236039
    throw v0
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 33751041
    .line 33751042
    iget-object v0, v0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 33751043
    .line 33751044
    monitor-enter v0

    .line 33751045
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    iget-object v1, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 33751054
    .line 33751055
    iget-object v1, v1, Lcom/yxcorp/utility/repo/a;->d:Ljava/util/Map;

    .line 33751056
    .line 33751057
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    if-eqz p1, :cond_0

    .line 33751062
    .line 33751063
    const-string p1, "KEY_REPO_NEED_RESTORE"

    .line 33751064
    .line 33751065
    const/4 v1, 0x1

    .line 33751066
    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33751067
    .line 33751068
    .line 33751069
    iget-object p1, p0, Lcom/yxcorp/utility/repo/a$a;->b:Lcom/yxcorp/utility/repo/a;

    .line 33751070
    .line 33751071
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    new-instance p2, Lr5k/a;

    .line 33751075
    .line 33751076
    invoke-direct {p2, p1}, Lr5k/a;-><init>(Lcom/yxcorp/utility/repo/a;)V

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33751080
    .line 33751081
    .line 33751082
    :cond_0
    monitor-exit v0

    .line 33751083
    return-void

    .line 33751084
    :catchall_0
    move-exception p1

    .line 33751085
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751086
    throw p1
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
