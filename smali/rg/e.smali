.class public Lrg/e;
.super Lrg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrg/b<",
        "Lcom/facebook/common/references/a<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ldh/m0;Ldh/s0;Lyg/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;",
            "Ldh/s0;",
            "Lyg/c;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lrg/b;-><init>(Ldh/m0;Ldh/s0;Lyg/c;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static r(Ldh/m0;Ldh/s0;Lyg/c;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;",
            "Ldh/s0;",
            "Lyg/c;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lfh/b;->d()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    const-string v0, "CloseableProducerToDataSourceAdapter#create"

    .line 52953095
    .line 52953096
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 52953097
    .line 52953098
    .line 52953099
    :cond_0
    new-instance v0, Lrg/e;

    .line 52953100
    .line 52953101
    invoke-direct {v0, p0, p1, p2}, Lrg/e;-><init>(Ldh/m0;Ldh/s0;Lyg/c;)V

    .line 52953102
    .line 52953103
    .line 52953104
    invoke-static {}, Lfh/b;->d()Z

    .line 52953105
    .line 52953106
    .line 52953107
    move-result p0

    .line 52953108
    if-eqz p0, :cond_1

    .line 52953109
    .line 52953110
    invoke-static {}, Lfh/b;->b()V

    .line 52953111
    .line 52953112
    .line 52953113
    :cond_1
    return-object v0
.end method


# virtual methods
.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/common/references/a;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lrg/e;->s()Lcom/facebook/common/references/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public h(Lff/e;Ljava/util/concurrent/Executor;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/e<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;",
            "Ljava/util/concurrent/Executor;",
            "ZZ)V"
        }
    .end annotation

    .line 67698688
    invoke-static {}, Lddj/j;->T()Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-eqz v0, :cond_1

    .line 67698693
    .line 67698694
    if-nez p3, :cond_1

    .line 67698695
    .line 67698696
    if-nez p4, :cond_1

    .line 67698697
    .line 67698698
    invoke-virtual {p0}, Lcom/facebook/datasource/AbstractDataSource;->hasResult()Z

    .line 67698699
    .line 67698700
    .line 67698701
    move-result v0

    .line 67698702
    if-eqz v0, :cond_1

    .line 67698703
    .line 67698704
    invoke-virtual {p0}, Lrg/e;->s()Lcom/facebook/common/references/a;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v0

    .line 67698708
    if-eqz v0, :cond_0

    .line 67698709
    .line 67698710
    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v1

    .line 67698714
    instance-of v1, v1, Lvg/b;

    .line 67698715
    .line 67698716
    if-eqz v1, :cond_0

    .line 67698717
    .line 67698718
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object v1

    .line 67698722
    check-cast v1, Lvg/b;

    .line 67698723
    .line 67698724
    invoke-virtual {v1}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v1

    .line 67698728
    if-eqz v1, :cond_0

    .line 67698729
    .line 67698730
    sget-object v2, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->a:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 67698731
    .line 67698732
    invoke-virtual {v2, v1, p1}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->d(Landroid/graphics/Bitmap;Lff/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698733
    .line 67698734
    .line 67698735
    goto :goto_0

    .line 67698736
    :catchall_0
    move-exception p1

    .line 67698737
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 67698738
    .line 67698739
    .line 67698740
    throw p1

    .line 67698741
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 67698742
    .line 67698743
    .line 67698744
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/datasource/AbstractDataSource;->h(Lff/e;Ljava/util/concurrent/Executor;ZZ)V

    .line 67698745
    .line 67698746
    .line 67698747
    return-void
.end method

.method public q(Ljava/lang/Object;ILdh/n0;)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/common/references/a;

    .line 52363265
    .line 52363266
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    invoke-super {p0, p1, p2, p3}, Lrg/b;->q(Ljava/lang/Object;ILdh/n0;)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method

.method public s()Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->getResult()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/facebook/common/references/a;

    .line 65541
    .line 65542
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method
