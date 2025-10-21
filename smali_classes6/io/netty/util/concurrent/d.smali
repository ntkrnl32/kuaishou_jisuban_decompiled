.class public Lio/netty/util/concurrent/d;
.super Lio/netty/util/concurrent/DefaultPromise;
.source "kSourceFile"

# interfaces
.implements Lio/netty/util/concurrent/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/concurrent/DefaultPromise<",
        "TV;>;",
        "Lio/netty/util/concurrent/k<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/netty/util/concurrent/DefaultPromise;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lbek/e;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lbek/e;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/k;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public b(JJ)Lio/netty/util/concurrent/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "progress: "

    .line 34537473
    .line 34537474
    const-wide/16 v1, 0x0

    .line 34537475
    .line 34537476
    cmp-long v3, p3, v1

    .line 34537477
    .line 34537478
    if-gez v3, :cond_1

    .line 34537479
    .line 34537480
    const-wide/16 p3, -0x1

    .line 34537481
    .line 34537482
    cmp-long v3, p1, v1

    .line 34537483
    .line 34537484
    if-ltz v3, :cond_0

    .line 34537485
    .line 34537486
    goto :goto_0

    .line 34537487
    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 34537488
    .line 34537489
    new-instance p4, Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string p1, " (expected: >= 0)"

    .line 34537501
    .line 34537502
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537510
    .line 34537511
    .line 34537512
    throw p3

    .line 34537513
    :cond_1
    cmp-long v3, p1, v1

    .line 34537514
    .line 34537515
    if-ltz v3, :cond_3

    .line 34537516
    .line 34537517
    cmp-long v1, p1, p3

    .line 34537518
    .line 34537519
    if-gtz v1, :cond_3

    .line 34537520
    .line 34537521
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v0

    .line 34537525
    if-nez v0, :cond_2

    .line 34537526
    .line 34537527
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/DefaultPromise;->M0(JJ)V

    .line 34537528
    .line 34537529
    .line 34537530
    return-object p0

    .line 34537531
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537532
    .line 34537533
    const-string p2, "complete already"

    .line 34537534
    .line 34537535
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537536
    .line 34537537
    .line 34537538
    throw p1

    .line 34537539
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34537540
    .line 34537541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    .line 34537552
    const-string p1, " (expected: 0 <= progress <= total ("

    .line 34537553
    .line 34537554
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    const-string p1, "))"

    .line 34537561
    .line 34537562
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object p1

    .line 34537569
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537570
    .line 34537571
    .line 34537572
    throw v1
.end method

.method public d(Ljava/lang/Object;)Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/k;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->k()Lio/netty/util/concurrent/k;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->k()Lio/netty/util/concurrent/k;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public k()Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 851968
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->k()Lio/netty/util/concurrent/l;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->k()Lio/netty/util/concurrent/k;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    return-object v0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->l()Lio/netty/util/concurrent/k;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->l()Lio/netty/util/concurrent/k;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public l()Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 851968
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->l()Lio/netty/util/concurrent/l;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->l()Lio/netty/util/concurrent/k;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    return-object v0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/j;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public varargs m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 17825792
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object p1

    .line 18022404
    return-object p1
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/j;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public varargs n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 17825792
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object p1

    .line 18022404
    return-object p1
.end method

.method public n0(JJ)Z
    .locals 4

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const-wide/16 v1, 0x0

    .line 33751042
    .line 33751043
    cmp-long v3, p3, v1

    .line 33751044
    .line 33751045
    if-gez v3, :cond_1

    .line 33751046
    .line 33751047
    const-wide/16 p3, -0x1

    .line 33751048
    .line 33751049
    cmp-long v3, p1, v1

    .line 33751050
    .line 33751051
    if-ltz v3, :cond_0

    .line 33751052
    .line 33751053
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    if-eqz v1, :cond_2

    .line 33751058
    .line 33751059
    :cond_0
    return v0

    .line 33751060
    :cond_1
    cmp-long v3, p1, v1

    .line 33751061
    .line 33751062
    if-ltz v3, :cond_3

    .line 33751063
    .line 33751064
    cmp-long v1, p1, p3

    .line 33751065
    .line 33751066
    if-gtz v1, :cond_3

    .line 33751067
    .line 33751068
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v1

    .line 33751072
    if-eqz v1, :cond_2

    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/DefaultPromise;->M0(JJ)V

    .line 33751076
    .line 33751077
    .line 33751078
    const/4 p1, 0x1

    .line 33751079
    return p1

    .line 33751080
    :cond_3
    :goto_0
    return v0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/j;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 17825792
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object p1

    .line 18022404
    return-object p1
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/f;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->p()Lio/netty/util/concurrent/k;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/j;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->p()Lio/netty/util/concurrent/k;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public p()Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 851968
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->p()Lio/netty/util/concurrent/l;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/l;
    .locals 1

    .line 917504
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->p()Lio/netty/util/concurrent/k;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    return-object v0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/j;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 17825792
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/d;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/k;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object p1

    .line 18022404
    return-object p1
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/f;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->r()Lio/netty/util/concurrent/k;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/j;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->r()Lio/netty/util/concurrent/k;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public r()Lio/netty/util/concurrent/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 851968
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->r()Lio/netty/util/concurrent/l;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/l;
    .locals 1

    .line 917504
    invoke-virtual {p0}, Lio/netty/util/concurrent/d;->r()Lio/netty/util/concurrent/k;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    return-object v0
.end method
