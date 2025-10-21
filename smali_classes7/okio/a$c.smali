.class public final Lokio/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/a;->sink(Lokio/m;)Lokio/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lokio/a;

.field public final synthetic c:Lokio/m;


# direct methods
.method public constructor <init>(Lokio/a;Lokio/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/m;",
            ")V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lokio/a$c;->b:Lokio/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lokio/a$c;->c:Lokio/m;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 0
    iget-object v0, p0, Lokio/a$c;->b:Lokio/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/a;->enter()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lokio/a$c;->c:Lokio/m;

    .line 6
    .line 7
    invoke-interface {v0}, Lokio/m;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lokio/a$c;->b:Lokio/a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lokio/a;->exit$jvm(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    :try_start_1
    iget-object v1, p0, Lokio/a$c;->b:Lokio/a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lokio/a;->exit$jvm(Ljava/io/IOException;)Ljava/io/IOException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_0
    iget-object v1, p0, Lokio/a$c;->b:Lokio/a;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lokio/a;->exit$jvm(Z)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public flush()V
    .locals 3

    .line 0
    iget-object v0, p0, Lokio/a$c;->b:Lokio/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/a;->enter()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lokio/a$c;->c:Lokio/m;

    .line 6
    .line 7
    invoke-interface {v0}, Lokio/m;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lokio/a$c;->b:Lokio/a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lokio/a;->exit$jvm(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    :try_start_1
    iget-object v1, p0, Lokio/a$c;->b:Lokio/a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lokio/a;->exit$jvm(Ljava/io/IOException;)Ljava/io/IOException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_0
    iget-object v1, p0, Lokio/a$c;->b:Lokio/a;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lokio/a;->exit$jvm(Z)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/a$c;->b:Lokio/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "AsyncTimeout.sink("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lokio/a$c;->c:Lokio/m;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x29

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 7

    .line 34537472
    const-string v0, "source"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-wide v1

    .line 34537481
    const-wide/16 v3, 0x0

    .line 34537482
    .line 34537483
    move-wide v5, p2

    .line 34537484
    invoke-static/range {v1 .. v6}, Lnik/c;->b(JJJ)V

    .line 34537485
    .line 34537486
    .line 34537487
    :goto_0
    const-wide/16 v0, 0x0

    .line 34537488
    .line 34537489
    cmp-long v2, p2, v0

    .line 34537490
    .line 34537491
    if-lez v2, :cond_3

    .line 34537492
    .line 34537493
    iget-object v2, p1, Lokio/b;->b:Lnik/l;

    .line 34537494
    .line 34537495
    if-nez v2, :cond_0

    .line 34537496
    .line 34537497
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_0
    :goto_1
    const/high16 v3, 0x10000

    .line 34537501
    .line 34537502
    int-to-long v3, v3

    .line 34537503
    cmp-long v5, v0, v3

    .line 34537504
    .line 34537505
    if-gez v5, :cond_2

    .line 34537506
    .line 34537507
    iget v3, v2, Lnik/l;->c:I

    .line 34537508
    .line 34537509
    iget v4, v2, Lnik/l;->b:I

    .line 34537510
    .line 34537511
    sub-int/2addr v3, v4

    .line 34537512
    int-to-long v3, v3

    .line 34537513
    add-long/2addr v0, v3

    .line 34537514
    cmp-long v3, v0, p2

    .line 34537515
    .line 34537516
    if-ltz v3, :cond_1

    .line 34537517
    .line 34537518
    move-wide v0, p2

    .line 34537519
    goto :goto_2

    .line 34537520
    :cond_1
    iget-object v2, v2, Lnik/l;->f:Lnik/l;

    .line 34537521
    .line 34537522
    if-nez v2, :cond_0

    .line 34537523
    .line 34537524
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34537525
    .line 34537526
    .line 34537527
    goto :goto_1

    .line 34537528
    :cond_2
    :goto_2
    const/4 v2, 0x0

    .line 34537529
    iget-object v3, p0, Lokio/a$c;->b:Lokio/a;

    .line 34537530
    .line 34537531
    invoke-virtual {v3}, Lokio/a;->enter()V

    .line 34537532
    .line 34537533
    .line 34537534
    :try_start_0
    iget-object v3, p0, Lokio/a$c;->c:Lokio/m;

    .line 34537535
    .line 34537536
    invoke-interface {v3, p1, v0, v1}, Lokio/m;->write(Lokio/b;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537537
    .line 34537538
    .line 34537539
    sub-long/2addr p2, v0

    .line 34537540
    const/4 v0, 0x1

    .line 34537541
    iget-object v1, p0, Lokio/a$c;->b:Lokio/a;

    .line 34537542
    .line 34537543
    invoke-virtual {v1, v0}, Lokio/a;->exit$jvm(Z)V

    .line 34537544
    .line 34537545
    .line 34537546
    goto :goto_0

    .line 34537547
    :catchall_0
    move-exception p1

    .line 34537548
    goto :goto_3

    .line 34537549
    :catch_0
    move-exception p1

    .line 34537550
    :try_start_1
    iget-object p2, p0, Lokio/a$c;->b:Lokio/a;

    .line 34537551
    .line 34537552
    invoke-virtual {p2, p1}, Lokio/a;->exit$jvm(Ljava/io/IOException;)Ljava/io/IOException;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537557
    :goto_3
    iget-object p2, p0, Lokio/a$c;->b:Lokio/a;

    .line 34537558
    .line 34537559
    invoke-virtual {p2, v2}, Lokio/a;->exit$jvm(Z)V

    .line 34537560
    .line 34537561
    .line 34537562
    throw p1

    .line 34537563
    :cond_3
    return-void
.end method
