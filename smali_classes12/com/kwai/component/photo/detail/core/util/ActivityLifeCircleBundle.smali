.class public final Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lcom/kwai/component/photo/detail/core/util/a;->b:Lcom/kwai/component/photo/detail/core/util/a;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b:Ltek/u;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/DefaultLifecycleObserver;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "observer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    monitor-enter v0

    .line 17170453
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170458
    .line 17170459
    .line 17170460
    monitor-exit v0

    .line 17170461
    return-void

    .line 17170462
    :catchall_0
    move-exception p1

    .line 17170463
    monitor-exit v0

    .line 17170464
    throw p1
.end method

.method public final b()Ljava/util/LinkedHashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final c(Landroidx/lifecycle/DefaultLifecycleObserver;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "observer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    monitor-enter v0

    .line 17170453
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170458
    .line 17170459
    .line 17170460
    monitor-exit v0

    .line 17170461
    return-void

    .line 17170462
    :catchall_0
    move-exception p1

    .line 17170463
    monitor-exit v0

    .line 17170464
    throw p1
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    monitor-enter v0

    .line 17235989
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17236008
    .line 17236009
    invoke-interface {v2, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    monitor-exit v0

    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit v0

    .line 17236019
    throw p1
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    monitor-enter v0

    .line 17235989
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17236008
    .line 17236009
    invoke-interface {v2, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    monitor-exit v0

    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit v0

    .line 17236019
    throw p1
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    monitor-enter v0

    .line 17235989
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17236008
    .line 17236009
    invoke-interface {v2, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    monitor-exit v0

    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit v0

    .line 17236019
    throw p1
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    monitor-enter v0

    .line 17235989
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17236008
    .line 17236009
    invoke-interface {v2, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    monitor-exit v0

    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit v0

    .line 17236019
    throw p1
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    monitor-enter v0

    .line 17235989
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17236008
    .line 17236009
    invoke-interface {v2, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    monitor-exit v0

    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit v0

    .line 17236019
    throw p1
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    monitor-enter v0

    .line 17235989
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->b()Ljava/util/LinkedHashSet;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17236008
    .line 17236009
    invoke-interface {v2, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    monitor-exit v0

    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit v0

    .line 17236019
    throw p1
.end method
