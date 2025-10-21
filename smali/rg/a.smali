.class public Lrg/a;
.super Ldh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrg/b;


# direct methods
.method public constructor <init>(Lrg/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lrg/a;->b:Lrg/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ldh/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lrg/a;->b:Lrg/b;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/datasource/AbstractDataSource;->isClosed()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    invoke-static {v1}, Lve/e;->f(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    monitor-exit v0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v1

    .line 65549
    monitor-exit v0

    .line 65550
    throw v1
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lrg/a;->b:Lrg/b;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Lrg/b;->i:Ldh/s0;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Lrg/b;->p(Ldh/n0;)Ljava/util/Map;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {v0, p1, v1}, Lcom/facebook/datasource/AbstractDataSource;->l(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    iget-object v1, v0, Lrg/b;->j:Lyg/c;

    .line 19070991
    .line 19070992
    iget-object v0, v0, Lrg/b;->i:Ldh/s0;

    .line 19070993
    .line 19070994
    invoke-interface {v1, v0, p1}, Lyg/c;->onRequestFailure(Ldh/n0;Ljava/lang/Throwable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Lrg/a;->b:Lrg/b;

    .line 34340865
    .line 34340866
    iget-object v1, v0, Lrg/b;->i:Ldh/s0;

    .line 34340867
    .line 34340868
    invoke-virtual {v0, p1, p2, v1}, Lrg/b;->q(Ljava/lang/Object;ILdh/n0;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public j(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lrg/a;->b:Lrg/b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/datasource/AbstractDataSource;->m(F)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
