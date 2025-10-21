.class public abstract Ldh/t0;
.super Lte/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lte/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Ldh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ldh/p0;

.field public final e:Ljava/lang/String;

.field public final f:Ldh/n0;


# direct methods
.method public constructor <init>(Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "TT;>;",
            "Ldh/p0;",
            "Ldh/n0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Lte/h;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Ldh/t0;->c:Ldh/i;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Ldh/t0;->d:Ldh/p0;

    .line 67633158
    .line 67633159
    iput-object p4, p0, Ldh/t0;->e:Ljava/lang/String;

    .line 67633160
    .line 67633161
    iput-object p3, p0, Ldh/t0;->f:Ldh/n0;

    .line 67633162
    .line 67633163
    invoke-interface {p2, p3, p4}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 67633164
    .line 67633165
    .line 67633166
    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public d()V
    .locals 4

    .line 65536
    iget-object v0, p0, Ldh/t0;->d:Ldh/p0;

    .line 65537
    .line 65538
    iget-object v1, p0, Ldh/t0;->f:Ldh/n0;

    .line 65539
    .line 65540
    iget-object v2, p0, Ldh/t0;->e:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    const/4 v3, 0x0

    .line 65546
    invoke-interface {v0, v1, v2, v3}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Ldh/t0;->c:Ldh/i;

    .line 65550
    .line 65551
    invoke-interface {v0}, Ldh/i;->c()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Ldh/t0;->d:Ldh/p0;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Ldh/t0;->f:Ldh/n0;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Ldh/t0;->e:Ljava/lang/String;

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    const/4 v3, 0x0

    .line 19070986
    invoke-interface {v0, v1, v2, p1, v3}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v0, p0, Ldh/t0;->c:Ldh/i;

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Ldh/t0;->d:Ldh/p0;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Ldh/t0;->f:Ldh/n0;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Ldh/t0;->e:Ljava/lang/String;

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v3

    .line 19070986
    if-eqz v3, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0, p1}, Ldh/t0;->g(Ljava/lang/Object;)Ljava/util/Map;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v3

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 v3, 0x0

    .line 19070994
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object v0, p0, Ldh/t0;->c:Ldh/i;

    .line 19070998
    .line 19070999
    const/4 v1, 0x1

    .line 19071000
    invoke-interface {v0, p1, v1}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
