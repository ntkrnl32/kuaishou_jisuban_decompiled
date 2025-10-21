.class public Ldh/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/p0;


# instance fields
.field public final a:Ldh/q0;

.field public final b:Ldh/p0;


# direct methods
.method public constructor <init>(Ldh/q0;Ldh/p0;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Ldh/f0;->a:Ldh/q0;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Ldh/f0;->b:Ldh/p0;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onProducerEvent(Ldh/n0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 52953088
    iget-object v0, p0, Ldh/f0;->a:Ldh/q0;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v1

    .line 52953096
    invoke-interface {v0, v1, p2, p3}, Ldh/q0;->onProducerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52953097
    .line 52953098
    .line 52953099
    :cond_0
    iget-object v0, p0, Ldh/f0;->b:Ldh/p0;

    .line 52953100
    .line 52953101
    if-eqz v0, :cond_1

    .line 52953102
    .line 52953103
    invoke-interface {v0, p1, p2, p3}, Ldh/p0;->onProducerEvent(Ldh/n0;Ljava/lang/String;Ljava/lang/String;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_1
    return-void
.end method

.method public onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Ldh/f0;->a:Ldh/q0;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v1

    .line 52953096
    invoke-interface {v0, v1, p2, p3}, Ldh/q0;->onProducerFinishWithCancellation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 52953097
    .line 52953098
    .line 52953099
    :cond_0
    iget-object v0, p0, Ldh/f0;->b:Ldh/p0;

    .line 52953100
    .line 52953101
    if-eqz v0, :cond_1

    .line 52953102
    .line 52953103
    invoke-interface {v0, p1, p2, p3}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_1
    return-void
.end method

.method public onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Ldh/f0;->a:Ldh/q0;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v1

    .line 67633160
    invoke-interface {v0, v1, p2, p3, p4}, Ldh/q0;->onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 67633161
    .line 67633162
    .line 67633163
    :cond_0
    iget-object v0, p0, Ldh/f0;->b:Ldh/p0;

    .line 67633164
    .line 67633165
    if-eqz v0, :cond_1

    .line 67633166
    .line 67633167
    invoke-interface {v0, p1, p2, p3, p4}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 67633168
    .line 67633169
    .line 67633170
    :cond_1
    return-void
.end method

.method public onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Ldh/f0;->a:Ldh/q0;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v1

    .line 52953096
    invoke-interface {v0, v1, p2, p3}, Ldh/q0;->onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 52953097
    .line 52953098
    .line 52953099
    :cond_0
    iget-object v0, p0, Ldh/f0;->b:Ldh/p0;

    .line 52953100
    .line 52953101
    if-eqz v0, :cond_1

    .line 52953102
    .line 52953103
    invoke-interface {v0, p1, p2, p3}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_1
    return-void
.end method

.method public onProducerStart(Ldh/n0;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Ldh/f0;->a:Ldh/q0;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    invoke-interface {v0, v1, p2}, Ldh/q0;->onProducerStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    iget-object v0, p0, Ldh/f0;->b:Ldh/p0;

    .line 35520524
    .line 35520525
    if-eqz v0, :cond_1

    .line 35520526
    .line 35520527
    invoke-interface {v0, p1, p2}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_1
    return-void
.end method

.method public onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V
    .locals 2

    .line 52953088
    iget-object v0, p0, Ldh/f0;->a:Ldh/q0;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v1

    .line 52953096
    invoke-interface {v0, v1, p2, p3}, Ldh/q0;->onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52953097
    .line 52953098
    .line 52953099
    :cond_0
    iget-object v0, p0, Ldh/f0;->b:Ldh/p0;

    .line 52953100
    .line 52953101
    if-eqz v0, :cond_1

    .line 52953102
    .line 52953103
    invoke-interface {v0, p1, p2, p3}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_1
    return-void
.end method

.method public requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z
    .locals 2

    .line 35520512
    iget-object v0, p0, Ldh/f0;->a:Ldh/q0;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    invoke-interface {v0, v1}, Ldh/q0;->requiresExtraMap(Ljava/lang/String;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    const/4 v0, 0x0

    .line 35520526
    :goto_0
    if-nez v0, :cond_1

    .line 35520527
    .line 35520528
    iget-object v1, p0, Ldh/f0;->b:Ldh/p0;

    .line 35520529
    .line 35520530
    if-eqz v1, :cond_1

    .line 35520531
    .line 35520532
    invoke-interface {v1, p1, p2}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 35520533
    .line 35520534
    .line 35520535
    move-result v0

    .line 35520536
    :cond_1
    return v0
.end method
