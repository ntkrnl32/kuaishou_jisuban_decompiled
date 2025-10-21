.class public final Ljk9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljk9/g;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ljk9/g;->a:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Runnable;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "this function is Deprecated, you should change PhotoMeta in main thread by yourself"
    .end annotation

    .line 18612224
    monitor-enter p0

    .line 18612225
    :try_start_0
    const-string v0, "runnable"

    .line 18612226
    .line 18612227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612228
    .line 18612229
    .line 18612230
    iget-object v0, p0, Ljk9/g;->a:Ljava/util/ArrayList;

    .line 18612231
    .line 18612232
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612233
    .line 18612234
    .line 18612235
    monitor-exit p0

    .line 18612236
    return-void

    .line 18612237
    :catchall_0
    move-exception p1

    .line 18612238
    monitor-exit p0

    .line 18612239
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "this function is Deprecated, you should change PhotoMeta in main thread by yourself"
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Ljk9/g;->a:Ljava/util/ArrayList;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Ljava/lang/Runnable;

    .line 65554
    .line 65555
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    iget-object v0, p0, Ljk9/g;->a:Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    .line 65563
    .line 65564
    monitor-exit p0

    .line 65565
    return-void

    .line 65566
    :catchall_0
    move-exception v0

    .line 65567
    monitor-exit p0

    .line 65568
    throw v0
.end method
