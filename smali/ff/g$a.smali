.class public Lff/g$a;
.super Lcom/facebook/datasource/AbstractDataSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lff/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lff/g$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/datasource/AbstractDataSource<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lff/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Ljava/lang/Throwable;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lff/g;


# direct methods
.method public constructor <init>(Lff/g;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lff/g$a;->o:Lff/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lcom/facebook/datasource/AbstractDataSource;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean p1, p1, Lff/g;->b:Z

    .line 17235974
    .line 17235975
    if-nez p1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Lff/g$a;->q()V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method


# virtual methods
.method public close()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lff/g$a;->o:Lff/g;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lff/g;->b:Z

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lff/g$a;->q()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    monitor-enter p0

    .line 65546
    :try_start_0
    invoke-super {p0}, Lcom/facebook/datasource/AbstractDataSource;->close()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    const/4 v1, 0x0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    monitor-exit p0

    .line 65554
    return v1

    .line 65555
    :cond_1
    iget-object v0, p0, Lff/g$a;->i:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    iput-object v2, p0, Lff/g$a;->i:Ljava/util/ArrayList;

    .line 65559
    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    if-ge v1, v2, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    check-cast v2, Lff/c;

    .line 65574
    .line 65575
    invoke-virtual {p0, v2}, Lff/g$a;->p(Lff/c;)V

    .line 65576
    .line 65577
    .line 65578
    add-int/lit8 v1, v1, 0x1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    const/4 v0, 0x1

    .line 65582
    return v0

    .line 65583
    :catchall_0
    move-exception v0

    .line 65584
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65585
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
    iget-object v0, p0, Lff/g$a;->o:Lff/g;

    .line 65538
    .line 65539
    iget-boolean v0, v0, Lff/g;->b:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Lff/g$a;->q()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    invoke-virtual {p0}, Lff/g$a;->t()Lff/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Lff/c;->getResult()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const/4 v0, 0x0

    .line 65558
    :goto_0
    monitor-exit p0

    .line 65559
    return-object v0

    .line 65560
    :catchall_0
    move-exception v0

    .line 65561
    monitor-exit p0

    .line 65562
    throw v0
.end method

.method public declared-synchronized hasResult()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lff/g$a;->o:Lff/g;

    .line 65538
    .line 65539
    iget-boolean v0, v0, Lff/g;->b:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Lff/g$a;->q()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    invoke-virtual {p0}, Lff/g$a;->t()Lff/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Lff/c;->hasResult()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    monitor-exit p0

    .line 65562
    return v0

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    monitor-exit p0

    .line 65565
    throw v0
.end method

.method public final p(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-interface {p1}, Lff/c;->close()Z

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lff/g$a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    monitor-enter p0

    .line 262150
    :try_start_0
    iget-object v0, p0, Lff/g$a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    if-nez v0, :cond_2

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lff/g$a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262161
    .line 262162
    iget-object v0, p0, Lff/g$a;->o:Lff/g;

    .line 262163
    .line 262164
    iget-object v0, v0, Lff/g;->a:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    iput v0, p0, Lff/g$a;->k:I

    .line 262171
    .line 262172
    iput v0, p0, Lff/g$a;->j:I

    .line 262173
    .line 262174
    new-instance v2, Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 262177
    .line 262178
    .line 262179
    iput-object v2, p0, Lff/g$a;->i:Ljava/util/ArrayList;

    .line 262180
    .line 262181
    :goto_0
    if-ge v1, v0, :cond_2

    .line 262182
    .line 262183
    iget-object v2, p0, Lff/g$a;->o:Lff/g;

    .line 262184
    .line 262185
    iget-object v2, v2, Lff/g;->a:Ljava/util/List;

    .line 262186
    .line 262187
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    check-cast v2, Lve/h;

    .line 262192
    .line 262193
    invoke-interface {v2}, Lve/h;->get()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    check-cast v2, Lff/c;

    .line 262198
    .line 262199
    iget-object v3, p0, Lff/g$a;->i:Ljava/util/ArrayList;

    .line 262200
    .line 262201
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262202
    .line 262203
    .line 262204
    new-instance v3, Lff/g$a$a;

    .line 262205
    .line 262206
    invoke-direct {v3, p0, v1}, Lff/g$a$a;-><init>(Lff/g$a;I)V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    invoke-interface {v2, v3, v4}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-interface {v2}, Lff/c;->hasResult()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v2

    .line 262220
    if-eqz v2, :cond_1

    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_2
    :goto_1
    monitor-exit p0

    .line 262227
    return-void

    .line 262228
    :catchall_0
    move-exception v0

    .line 262229
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262230
    throw v0
.end method

.method public final declared-synchronized r(I)Lff/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lff/c<",
            "TT;>;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lff/g$a;->i:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-ge p1, v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lff/g$a;->i:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    move-object v1, p1

    .line 19070995
    check-cast v1, Lff/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    .line 19070997
    :cond_0
    monitor-exit p0

    .line 19070998
    return-object v1

    .line 19070999
    :catchall_0
    move-exception p1

    .line 19071000
    monitor-exit p0

    .line 19071001
    throw p1
.end method

.method public final declared-synchronized s(I)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lff/c<",
            "TT;>;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lff/g$a;->i:Ljava/util/ArrayList;

    .line 19070978
    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-ge p1, v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lff/g$a;->i:Ljava/util/ArrayList;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    check-cast p1, Lff/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    :goto_0
    monitor-exit p0

    .line 19070998
    return-object p1

    .line 19070999
    :catchall_0
    move-exception p1

    .line 19071000
    monitor-exit p0

    .line 19071001
    throw p1
.end method

.method public final declared-synchronized t()Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lff/c<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Lff/g$a;->j:I

    .line 65538
    .line 65539
    invoke-virtual {p0, v0}, Lff/g$a;->s(I)Lff/c;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return-object v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method

.method public final u()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lff/g$a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget v1, p0, Lff/g$a;->k:I

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Lff/g$a;->m:Ljava/lang/Throwable;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    iget-object v1, p0, Lff/g$a;->n:Ljava/util/Map;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0, v1}, Lcom/facebook/datasource/AbstractDataSource;->l(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    return-void
.end method

.method public v(ILff/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    invoke-virtual {p0}, Lff/g$a;->t()Lff/c;

    .line 38207490
    .line 38207491
    .line 38207492
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207493
    if-ne p2, v0, :cond_0

    .line 38207494
    .line 38207495
    const/4 v0, 0x0

    .line 38207496
    monitor-exit p0

    .line 38207497
    goto :goto_0

    .line 38207498
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lff/g$a;->s(I)Lff/c;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v0

    .line 38207502
    if-ne p2, v0, :cond_1

    .line 38207503
    .line 38207504
    invoke-virtual {p0, p1}, Lff/g$a;->r(I)Lff/c;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207508
    monitor-exit p0

    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_1
    monitor-exit p0

    .line 38207511
    move-object v0, p2

    .line 38207512
    :goto_0
    invoke-virtual {p0, v0}, Lff/g$a;->p(Lff/c;)V

    .line 38207513
    .line 38207514
    .line 38207515
    if-nez p1, :cond_2

    .line 38207516
    .line 38207517
    invoke-interface {p2}, Lff/c;->d()Ljava/lang/Throwable;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    iput-object p1, p0, Lff/g$a;->m:Ljava/lang/Throwable;

    .line 38207522
    .line 38207523
    invoke-interface {p2}, Lff/c;->getExtras()Ljava/util/Map;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    iput-object p1, p0, Lff/g$a;->n:Ljava/util/Map;

    .line 38207528
    .line 38207529
    :cond_2
    invoke-virtual {p0}, Lff/g$a;->u()V

    .line 38207530
    .line 38207531
    .line 38207532
    return-void

    .line 38207533
    :catchall_0
    move-exception p1

    .line 38207534
    monitor-exit p0

    .line 38207535
    throw p1
.end method
