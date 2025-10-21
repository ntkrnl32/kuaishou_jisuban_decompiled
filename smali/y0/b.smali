.class public abstract Ly0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ly0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Ly0/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235977
    .line 17235978
    iput-boolean p1, p0, Ly0/b;->a:Z

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Ly0/a;)V
    .locals 1
    .param p1    # Ly0/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Ly0/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public abstract b()V
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ly0/b;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ly0/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Ly0/a;

    .line 65553
    .line 65554
    invoke-interface {v1}, Ly0/a;->cancel()V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    return-void
.end method

.method public e(Ly0/a;)V
    .locals 1
    .param p1    # Ly0/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Ly0/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Ly0/b;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method
