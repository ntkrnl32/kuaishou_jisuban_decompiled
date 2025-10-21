.class public Lff/h$b;
.super Lcom/facebook/datasource/AbstractDataSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lff/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lff/h$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/datasource/AbstractDataSource<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public i:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/datasource/AbstractDataSource;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lff/h$b;->i:Lff/c;

    .line 65541
    .line 65542
    return-void
.end method

.method public synthetic constructor <init>(Lff/h$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lff/h$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static p(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-interface {p0}, Lff/c;->close()Z

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method


# virtual methods
.method public close()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->close()Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    monitor-exit p0

    .line 65545
    return v0

    .line 65546
    :cond_0
    iget-object v0, p0, Lff/h$b;->i:Lff/c;

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    iput-object v1, p0, Lff/h$b;->i:Lff/c;

    .line 65550
    .line 65551
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    invoke-static {v0}, Lff/h$b;->p(Lff/c;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    return v0

    .line 65557
    :catchall_0
    move-exception v0

    .line 65558
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65559
    throw v0
.end method

.method public declared-synchronized getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lff/h$b;->i:Lff/c;

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-interface {v0}, Lff/c;->getResult()Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    monitor-exit p0

    .line 65548
    return-object v0

    .line 65549
    :catchall_0
    move-exception v0

    .line 65550
    monitor-exit p0

    .line 65551
    throw v0
.end method

.method public declared-synchronized hasResult()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lff/h$b;->i:Lff/c;

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-interface {v0}, Lff/c;->hasResult()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    monitor-exit p0

    .line 65551
    return v0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    monitor-exit p0

    .line 65554
    throw v0
.end method

.method public q(Lve/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "Lff/c<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 21626880
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    .line 21626881
    .line 21626882
    .line 21626883
    move-result v0

    .line 21626884
    if-eqz v0, :cond_0

    .line 21626885
    .line 21626886
    return-void

    .line 21626887
    :cond_0
    const/4 v0, 0x0

    .line 21626888
    if-eqz p1, :cond_1

    .line 21626889
    .line 21626890
    invoke-interface {p1}, Lve/h;->get()Ljava/lang/Object;

    .line 21626891
    .line 21626892
    .line 21626893
    move-result-object p1

    .line 21626894
    check-cast p1, Lff/c;

    .line 21626895
    .line 21626896
    goto :goto_0

    .line 21626897
    :cond_1
    move-object p1, v0

    .line 21626898
    :goto_0
    monitor-enter p0

    .line 21626899
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    .line 21626900
    .line 21626901
    .line 21626902
    move-result v1

    .line 21626903
    if-eqz v1, :cond_2

    .line 21626904
    .line 21626905
    invoke-static {p1}, Lff/h$b;->p(Lff/c;)V

    .line 21626906
    .line 21626907
    .line 21626908
    monitor-exit p0

    .line 21626909
    return-void

    .line 21626910
    :cond_2
    iget-object v1, p0, Lff/h$b;->i:Lff/c;

    .line 21626911
    .line 21626912
    iput-object p1, p0, Lff/h$b;->i:Lff/c;

    .line 21626913
    .line 21626914
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626915
    if-eqz p1, :cond_3

    .line 21626916
    .line 21626917
    new-instance v2, Lff/h$b$a;

    .line 21626918
    .line 21626919
    invoke-direct {v2, p0, v0}, Lff/h$b$a;-><init>(Lff/h$b;Lff/h$a;)V

    .line 21626920
    .line 21626921
    .line 21626922
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 21626923
    .line 21626924
    .line 21626925
    move-result-object v0

    .line 21626926
    invoke-interface {p1, v2, v0}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 21626927
    .line 21626928
    .line 21626929
    :cond_3
    invoke-static {v1}, Lff/h$b;->p(Lff/c;)V

    .line 21626930
    .line 21626931
    .line 21626932
    return-void

    .line 21626933
    :catchall_0
    move-exception p1

    .line 21626934
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21626935
    throw p1
.end method
