.class public abstract Lmu8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu8/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/ref/WeakReference<",
            "Lmu8/e$a<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmu8/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lmu8/e;->a:Ljava/util/List;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lmu8/e;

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
    const-string v0, "e"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    monitor-enter p0

    .line 17235985
    :try_start_0
    iget-object v0, p0, Lmu8/e;->a:Ljava/util/List;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    iput-boolean v1, p0, Lmu8/e;->b:Z

    .line 17235989
    .line 17235990
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    iput-object v1, p0, Lmu8/e;->a:Ljava/util/List;

    .line 17235995
    .line 17235996
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235997
    .line 17235998
    monitor-exit p0

    .line 17235999
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_2

    .line 17236008
    .line 17236009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Lmu8/e$a;

    .line 17236020
    .line 17236021
    if-eqz v1, :cond_1

    .line 17236022
    .line 17236023
    invoke-interface {v1, p1}, Lmu8/e$a;->onFailure(Ljava/lang/Throwable;)V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    return-void

    .line 17236028
    :catchall_0
    move-exception p1

    .line 17236029
    monitor-exit p0

    .line 17236030
    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lmu8/e;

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
    monitor-enter p0

    .line 17235980
    :try_start_0
    iget-object v0, p0, Lmu8/e;->a:Ljava/util/List;

    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    iput-boolean v1, p0, Lmu8/e;->b:Z

    .line 17235984
    .line 17235985
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    iput-object v1, p0, Lmu8/e;->a:Ljava/util/List;

    .line 17235990
    .line 17235991
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235992
    .line 17235993
    monitor-exit p0

    .line 17235994
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_2

    .line 17236003
    .line 17236004
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    check-cast v1, Lmu8/e$a;

    .line 17236015
    .line 17236016
    if-eqz v1, :cond_1

    .line 17236017
    .line 17236018
    invoke-interface {v1, p1}, Lmu8/e$a;->onSuccess(Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    return-void

    .line 17236023
    :catchall_0
    move-exception p1

    .line 17236024
    monitor-exit p0

    .line 17236025
    throw p1
.end method

.method public final c(F)V
    .locals 2

    .line 17170432
    const-class v0, Lmu8/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lmu8/e;->a:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Lmu8/e$a;

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_1

    .line 17170468
    .line 17170469
    invoke-interface {v1, p1}, Lmu8/e$a;->a(F)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    return-void
.end method

.method public abstract d()V
.end method

.method public final e(Lmu8/e$a;)Lmu8/e$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmu8/e$a<",
            "TT;>;)",
            "Lmu8/e$a<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lmu8/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lmu8/e$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "listener"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    monitor-enter p0

    .line 17235989
    :try_start_0
    iget-object v0, p0, Lmu8/e;->a:Ljava/util/List;

    .line 17235990
    .line 17235991
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17235992
    .line 17235993
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iput-object v0, p0, Lmu8/e;->a:Ljava/util/List;

    .line 17236001
    .line 17236002
    iget-boolean v0, p0, Lmu8/e;->b:Z

    .line 17236003
    .line 17236004
    const/4 v1, 0x1

    .line 17236005
    if-nez v0, :cond_1

    .line 17236006
    .line 17236007
    const/4 v0, 0x1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    const/4 v0, 0x0

    .line 17236010
    :goto_0
    iput-boolean v1, p0, Lmu8/e;->b:Z

    .line 17236011
    .line 17236012
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    .line 17236014
    monitor-exit p0

    .line 17236015
    if-eqz v0, :cond_2

    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Lmu8/e;->d()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    return-object p1

    .line 17236021
    :catchall_0
    move-exception p1

    .line 17236022
    monitor-exit p0

    .line 17236023
    throw p1
.end method
