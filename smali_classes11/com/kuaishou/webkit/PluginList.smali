.class public Lcom/kuaishou/webkit/PluginList;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mPlugins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/webkit/Plugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/webkit/PluginList;->mPlugins:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public declared-synchronized addPlugin(Lcom/kuaishou/webkit/Plugin;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/PluginList;->mPlugins:Ljava/util/ArrayList;

    .line 16908290
    .line 16908291
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v0

    .line 16908295
    if-nez v0, :cond_0

    .line 16908296
    .line 16908297
    iget-object v0, p0, Lcom/kuaishou/webkit/PluginList;->mPlugins:Ljava/util/ArrayList;

    .line 16908298
    .line 16908299
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908300
    .line 16908301
    .line 16908302
    :cond_0
    monitor-exit p0

    .line 16908303
    return-void

    .line 16908304
    :catchall_0
    move-exception p1

    .line 16908305
    monitor-exit p0

    .line 16908306
    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/PluginList;->mPlugins:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public declared-synchronized getList()Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/PluginList;->mPlugins:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public declared-synchronized pluginClicked(Landroid/content/Context;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38141952
    monitor-enter p0

    .line 38141953
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/PluginList;->mPlugins:Ljava/util/ArrayList;

    .line 38141954
    .line 38141955
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38141956
    .line 38141957
    .line 38141958
    move-result-object p2

    .line 38141959
    check-cast p2, Lcom/kuaishou/webkit/Plugin;

    .line 38141960
    .line 38141961
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/Plugin;->dispatchClickEvent(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38141962
    .line 38141963
    .line 38141964
    goto :goto_0

    .line 38141965
    :catchall_0
    move-exception p1

    .line 38141966
    monitor-exit p0

    .line 38141967
    throw p1

    .line 38141968
    :catch_0
    :goto_0
    monitor-exit p0

    .line 38141969
    return-void
.end method

.method public declared-synchronized removePlugin(Lcom/kuaishou/webkit/Plugin;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/PluginList;->mPlugins:Ljava/util/ArrayList;

    .line 16908290
    .line 16908291
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    const/4 v0, -0x1

    .line 16908296
    if-eq p1, v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v0, p0, Lcom/kuaishou/webkit/PluginList;->mPlugins:Ljava/util/ArrayList;

    .line 16908299
    .line 16908300
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    monitor-exit p0

    .line 16908304
    return-void

    .line 16908305
    :catchall_0
    move-exception p1

    .line 16908306
    monitor-exit p0

    .line 16908307
    throw p1
.end method
