.class public Ldh/l0$c;
.super Ldh/t;
.source "kSourceFile"

# interfaces
.implements Leh/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;",
        "Leh/e;"
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ldh/l0;


# direct methods
.method public constructor <init>(Ldh/l0;Ldh/l0$b;Leh/d;Ldh/n0;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Ldh/l0$c;->e:Ldh/l0;

    .line 67633153
    .line 67633154
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const/4 p2, 0x0

    .line 67633158
    iput-boolean p2, p0, Ldh/l0$c;->c:Z

    .line 67633159
    .line 67633160
    const/4 p2, 0x0

    .line 67633161
    iput-object p2, p0, Ldh/l0$c;->d:Lcom/facebook/common/references/a;

    .line 67633162
    .line 67633163
    invoke-interface {p3, p0}, Leh/d;->a(Leh/e;)V

    .line 67633164
    .line 67633165
    .line 67633166
    new-instance p2, Ldh/l0$c$a;

    .line 67633167
    .line 67633168
    invoke-direct {p2, p0, p1}, Ldh/l0$c$a;-><init>(Ldh/l0$c;Ldh/l0;)V

    .line 67633169
    .line 67633170
    .line 67633171
    invoke-interface {p4, p2}, Ldh/n0;->p(Ldh/o0;)V

    .line 67633172
    .line 67633173
    .line 67633174
    return-void
.end method

.method public synthetic constructor <init>(Ldh/l0;Ldh/l0$b;Leh/d;Ldh/n0;Ldh/l0$a;)V
    .locals 0

    .line 84606976
    invoke-direct {p0, p1, p2, p3, p4}, Ldh/l0$c;-><init>(Ldh/l0;Ldh/l0$b;Leh/d;Ldh/n0;)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Ldh/l0$c;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    .line 65540
    monitor-exit p0

    .line 65541
    return-void

    .line 65542
    :catchall_0
    move-exception v0

    .line 65543
    monitor-exit p0

    .line 65544
    throw v0
.end method

.method public g()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ldh/l0$c;->o()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-interface {v0}, Ldh/i;->c()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Ldh/l0$c;->o()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v0

    .line 18546698
    invoke-interface {v0, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/Object;I)V
    .locals 0

    .line 38207488
    check-cast p1, Lcom/facebook/common/references/a;

    .line 38207489
    .line 38207490
    invoke-static {p2}, Ldh/b;->f(I)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result p2

    .line 38207494
    if-eqz p2, :cond_0

    .line 38207495
    .line 38207496
    goto :goto_1

    .line 38207497
    :cond_0
    monitor-enter p0

    .line 38207498
    :try_start_0
    iget-boolean p2, p0, Ldh/l0$c;->c:Z

    .line 38207499
    .line 38207500
    if-eqz p2, :cond_1

    .line 38207501
    .line 38207502
    monitor-exit p0

    .line 38207503
    goto :goto_0

    .line 38207504
    :cond_1
    iget-object p2, p0, Ldh/l0$c;->d:Lcom/facebook/common/references/a;

    .line 38207505
    .line 38207506
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p1

    .line 38207510
    iput-object p1, p0, Ldh/l0$c;->d:Lcom/facebook/common/references/a;

    .line 38207511
    .line 38207512
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207513
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207514
    .line 38207515
    .line 38207516
    :goto_0
    invoke-virtual {p0}, Ldh/l0$c;->p()V

    .line 38207517
    .line 38207518
    .line 38207519
    :goto_1
    return-void

    .line 38207520
    :catchall_0
    move-exception p1

    .line 38207521
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207522
    throw p1
.end method

.method public o()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Ldh/l0$c;->c:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    monitor-exit p0

    .line 65543
    return v0

    .line 65544
    :cond_0
    iget-object v0, p0, Ldh/l0$c;->d:Lcom/facebook/common/references/a;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    iput-object v1, p0, Ldh/l0$c;->d:Lcom/facebook/common/references/a;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, p0, Ldh/l0$c;->c:Z

    .line 65551
    .line 65552
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65554
    .line 65555
    .line 65556
    return v1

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

.method public final p()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Ldh/l0$c;->c:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    monitor-exit p0

    .line 65542
    return-void

    .line 65543
    :cond_0
    iget-object v0, p0, Ldh/l0$c;->d:Lcom/facebook/common/references/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65550
    :try_start_1
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const/4 v2, 0x0

    .line 65555
    invoke-interface {v1, v0, v2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65559
    .line 65560
    .line 65561
    return-void

    .line 65562
    :catchall_0
    move-exception v1

    .line 65563
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65564
    .line 65565
    .line 65566
    throw v1

    .line 65567
    :catchall_1
    move-exception v0

    .line 65568
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65569
    throw v0
.end method
