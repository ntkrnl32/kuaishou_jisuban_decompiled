.class public Lcom/facebook/imagepipeline/producers/w;
.super Ldh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lvg/d;

.field public final synthetic h:Lcom/facebook/imagepipeline/producers/x;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/x;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Lvg/d;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/w;->h:Lcom/facebook/imagepipeline/producers/x;

    .line 101318657
    .line 101318658
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/w;->g:Lvg/d;

    .line 101318659
    .line 101318660
    invoke-direct {p0, p2, p3, p4, p5}, Ldh/t0;-><init>(Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;)V

    .line 101318661
    .line 101318662
    .line 101318663
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lvg/d;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lvg/d;->c(Lvg/d;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w;->h:Lcom/facebook/imagepipeline/producers/x;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/common/memory/b;

    .line 65539
    .line 65540
    invoke-interface {v0}, Lcom/facebook/common/memory/b;->e()Lze/g;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/w;->g:Lvg/d;

    .line 65545
    .line 65546
    invoke-static {v1, v0}, Lcom/facebook/imagepipeline/producers/x;->b(Lvg/d;Lze/g;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0}, Lze/g;->b()Lcom/facebook/common/memory/PooledByteBuffer;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-static {v1}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65557
    :try_start_1
    new-instance v2, Lvg/d;

    .line 65558
    .line 65559
    invoke-direct {v2, v1}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/w;->g:Lvg/d;

    .line 65563
    .line 65564
    invoke-virtual {v2, v3}, Lvg/d;->d(Lvg/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65565
    .line 65566
    .line 65567
    :try_start_2
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Lze/g;->close()V

    .line 65571
    .line 65572
    .line 65573
    return-object v2

    .line 65574
    :catchall_0
    move-exception v2

    .line 65575
    :try_start_3
    invoke-static {v1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65576
    .line 65577
    .line 65578
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65579
    :catchall_1
    move-exception v1

    .line 65580
    invoke-virtual {v0}, Lze/g;->close()V

    .line 65581
    .line 65582
    .line 65583
    throw v1
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w;->g:Lvg/d;

    .line 65537
    .line 65538
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-super {p0}, Ldh/t0;->d()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w;->g:Lvg/d;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-super {p0, p1}, Ldh/t0;->e(Ljava/lang/Exception;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Lvg/d;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/w;->g:Lvg/d;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-super {p0, p1}, Ldh/t0;->f(Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
