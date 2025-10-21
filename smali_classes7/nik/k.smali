.class public final Lnik/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/d;


# instance fields
.field public final b:Lokio/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lokio/n;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/n;)V
    .locals 1

    .line 17039360
    const-string v0, "source"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lnik/k;->d:Lokio/n;

    .line 17039369
    .line 17039370
    new-instance p1, Lokio/b;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object p1, p0, Lnik/k;->b:Lokio/b;

    .line 17039376
    .line 17039377
    return-void
.end method


# virtual methods
.method public E4(Lnik/f;)I
    .locals 8

    .line 17694720
    const-string v0, "options"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-boolean v0, p0, Lnik/k;->c:Z

    .line 17694726
    .line 17694727
    const/4 v1, 0x1

    .line 17694728
    xor-int/2addr v0, v1

    .line 17694729
    if-eqz v0, :cond_3

    .line 17694730
    .line 17694731
    :cond_0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17694732
    .line 17694733
    invoke-virtual {v0, p1, v1}, Lokio/b;->m(Lnik/f;Z)I

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v0

    .line 17694737
    const/4 v2, -0x2

    .line 17694738
    const/4 v3, -0x1

    .line 17694739
    if-eq v0, v2, :cond_2

    .line 17694740
    .line 17694741
    if-eq v0, v3, :cond_1

    .line 17694742
    .line 17694743
    invoke-virtual {p1}, Lnik/f;->a()[Lokio/ByteString;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object p1

    .line 17694747
    aget-object p1, p1, v0

    .line 17694748
    .line 17694749
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result p1

    .line 17694753
    iget-object v1, p0, Lnik/k;->b:Lokio/b;

    .line 17694754
    .line 17694755
    int-to-long v2, p1

    .line 17694756
    invoke-virtual {v1, v2, v3}, Lokio/b;->skip(J)V

    .line 17694757
    .line 17694758
    .line 17694759
    return v0

    .line 17694760
    :cond_1
    return v3

    .line 17694761
    :cond_2
    iget-object v0, p0, Lnik/k;->d:Lokio/n;

    .line 17694762
    .line 17694763
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 17694764
    .line 17694765
    const/16 v4, 0x2000

    .line 17694766
    .line 17694767
    int-to-long v4, v4

    .line 17694768
    invoke-interface {v0, v2, v4, v5}, Lokio/n;->read(Lokio/b;J)J

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-wide v4

    .line 17694772
    const-wide/16 v6, -0x1

    .line 17694773
    .line 17694774
    cmp-long v0, v4, v6

    .line 17694775
    .line 17694776
    if-nez v0, :cond_0

    .line 17694777
    .line 17694778
    return v3

    .line 17694779
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694780
    .line 17694781
    const-string v0, "closed"

    .line 17694782
    .line 17694783
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694788
    .line 17694789
    .line 17694790
    throw p1
.end method

.method public G2(Lokio/ByteString;J)J
    .locals 8

    .line 34537472
    const-string v0, "bytes"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-boolean v0, p0, Lnik/k;->c:Z

    .line 34537478
    .line 34537479
    xor-int/lit8 v0, v0, 0x1

    .line 34537480
    .line 34537481
    if-eqz v0, :cond_2

    .line 34537482
    .line 34537483
    :goto_0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 34537484
    .line 34537485
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->G2(Lokio/ByteString;J)J

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-wide v0

    .line 34537489
    const-wide/16 v2, -0x1

    .line 34537490
    .line 34537491
    cmp-long v4, v0, v2

    .line 34537492
    .line 34537493
    if-eqz v4, :cond_0

    .line 34537494
    .line 34537495
    return-wide v0

    .line 34537496
    :cond_0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 34537497
    .line 34537498
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-wide v0

    .line 34537502
    iget-object v4, p0, Lnik/k;->d:Lokio/n;

    .line 34537503
    .line 34537504
    iget-object v5, p0, Lnik/k;->b:Lokio/b;

    .line 34537505
    .line 34537506
    const/16 v6, 0x2000

    .line 34537507
    .line 34537508
    int-to-long v6, v6

    .line 34537509
    invoke-interface {v4, v5, v6, v7}, Lokio/n;->read(Lokio/b;J)J

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-wide v4

    .line 34537513
    cmp-long v6, v4, v2

    .line 34537514
    .line 34537515
    if-nez v6, :cond_1

    .line 34537516
    .line 34537517
    return-wide v2

    .line 34537518
    :cond_1
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v2

    .line 34537522
    int-to-long v2, v2

    .line 34537523
    sub-long/2addr v0, v2

    .line 34537524
    const-wide/16 v2, 0x1

    .line 34537525
    .line 34537526
    add-long/2addr v0, v2

    .line 34537527
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-wide p2

    .line 34537531
    goto :goto_0

    .line 34537532
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537533
    .line 34537534
    const-string p2, "closed"

    .line 34537535
    .line 34537536
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p2

    .line 34537540
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537541
    .line 34537542
    .line 34537543
    throw p1
.end method

.method public H(JLokio/ByteString;)Z
    .locals 7

    .line 33882112
    const-string v0, "bytes"

    .line 33882113
    .line 33882114
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v6

    .line 33882121
    const/4 v5, 0x0

    .line 33882122
    move-object v1, p0

    .line 33882123
    move-wide v2, p1

    .line 33882124
    move-object v4, p3

    .line 33882125
    invoke-virtual/range {v1 .. v6}, Lnik/k;->y4(JLokio/ByteString;II)Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p1

    .line 33882129
    return p1
.end method

.method public H2(Lokio/ByteString;)J
    .locals 2

    .line 17039360
    const-string v0, "targetBytes"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-wide/16 v0, 0x0

    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1, v0, v1}, Lnik/k;->O1(Lokio/ByteString;J)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    return-wide v0
.end method

.method public O1(Lokio/ByteString;J)J
    .locals 8

    .line 34537472
    const-string v0, "targetBytes"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-boolean v0, p0, Lnik/k;->c:Z

    .line 34537478
    .line 34537479
    xor-int/lit8 v0, v0, 0x1

    .line 34537480
    .line 34537481
    if-eqz v0, :cond_2

    .line 34537482
    .line 34537483
    :goto_0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 34537484
    .line 34537485
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->O1(Lokio/ByteString;J)J

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-wide v0

    .line 34537489
    const-wide/16 v2, -0x1

    .line 34537490
    .line 34537491
    cmp-long v4, v0, v2

    .line 34537492
    .line 34537493
    if-eqz v4, :cond_0

    .line 34537494
    .line 34537495
    return-wide v0

    .line 34537496
    :cond_0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 34537497
    .line 34537498
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-wide v0

    .line 34537502
    iget-object v4, p0, Lnik/k;->d:Lokio/n;

    .line 34537503
    .line 34537504
    iget-object v5, p0, Lnik/k;->b:Lokio/b;

    .line 34537505
    .line 34537506
    const/16 v6, 0x2000

    .line 34537507
    .line 34537508
    int-to-long v6, v6

    .line 34537509
    invoke-interface {v4, v5, v6, v7}, Lokio/n;->read(Lokio/b;J)J

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-wide v4

    .line 34537513
    cmp-long v6, v4, v2

    .line 34537514
    .line 34537515
    if-nez v6, :cond_1

    .line 34537516
    .line 34537517
    return-wide v2

    .line 34537518
    :cond_1
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-wide p2

    .line 34537522
    goto :goto_0

    .line 34537523
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537524
    .line 34537525
    const-string p2, "closed"

    .line 34537526
    .line 34537527
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p2

    .line 34537531
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    throw p1
.end method

.method public a4(Lokio/ByteString;)J
    .locals 2

    .line 17039360
    const-string v0, "bytes"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-wide/16 v0, 0x0

    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1, v0, v1}, Lnik/k;->G2(Lokio/ByteString;J)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    return-wide v0
.end method

.method public buffer()Lokio/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnik/k;->c:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnik/k;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lnik/k;->d:Lokio/n;

    .line 9
    .line 10
    invoke-interface {v0}, Lokio/n;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lokio/b;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public exhausted()Z
    .locals 6

    .line 0
    iget-boolean v0, p0, Lnik/k;->c:Z

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    xor-int/2addr v0, v1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/b;->exhausted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lnik/k;->d:Lokio/n;

    .line 15
    .line 16
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 17
    .line 18
    const/16 v3, 0x2000

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    invoke-interface {v0, v2, v3, v4}, Lokio/n;->read(Lokio/b;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, -0x1

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "closed"

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public i3(Lokio/m;)J
    .locals 9

    .line 17694720
    const-string v0, "sink"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    const-wide/16 v0, 0x0

    .line 17694726
    .line 17694727
    move-wide v2, v0

    .line 17694728
    :cond_0
    :goto_0
    iget-object v4, p0, Lnik/k;->d:Lokio/n;

    .line 17694729
    .line 17694730
    iget-object v5, p0, Lnik/k;->b:Lokio/b;

    .line 17694731
    .line 17694732
    const/16 v6, 0x2000

    .line 17694733
    .line 17694734
    int-to-long v6, v6

    .line 17694735
    invoke-interface {v4, v5, v6, v7}, Lokio/n;->read(Lokio/b;J)J

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-wide v4

    .line 17694739
    const-wide/16 v6, -0x1

    .line 17694740
    .line 17694741
    cmp-long v8, v4, v6

    .line 17694742
    .line 17694743
    if-eqz v8, :cond_1

    .line 17694744
    .line 17694745
    iget-object v4, p0, Lnik/k;->b:Lokio/b;

    .line 17694746
    .line 17694747
    invoke-virtual {v4}, Lokio/b;->d()J

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-wide v4

    .line 17694751
    cmp-long v6, v4, v0

    .line 17694752
    .line 17694753
    if-lez v6, :cond_0

    .line 17694754
    .line 17694755
    add-long/2addr v2, v4

    .line 17694756
    iget-object v6, p0, Lnik/k;->b:Lokio/b;

    .line 17694757
    .line 17694758
    invoke-interface {p1, v6, v4, v5}, Lokio/m;->write(Lokio/b;J)V

    .line 17694759
    .line 17694760
    .line 17694761
    goto :goto_0

    .line 17694762
    :cond_1
    iget-object v4, p0, Lnik/k;->b:Lokio/b;

    .line 17694763
    .line 17694764
    invoke-virtual {v4}, Lokio/b;->o()J

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-wide v4

    .line 17694768
    cmp-long v6, v4, v0

    .line 17694769
    .line 17694770
    if-lez v6, :cond_2

    .line 17694771
    .line 17694772
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17694773
    .line 17694774
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-wide v0

    .line 17694778
    add-long/2addr v2, v0

    .line 17694779
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17694780
    .line 17694781
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-wide v4

    .line 17694785
    invoke-interface {p1, v0, v4, v5}, Lokio/m;->write(Lokio/b;J)V

    .line 17694786
    .line 17694787
    .line 17694788
    :cond_2
    return-wide v2
.end method

.method public indexOf(B)J
    .locals 6

    .line 17039360
    const-wide/16 v2, 0x0

    .line 17039361
    .line 17039362
    const-wide v4, 0x7fffffffffffffffL

    .line 17039363
    .line 17039364
    .line 17039365
    .line 17039366
    .line 17039367
    move-object v0, p0

    .line 17039368
    move v1, p1

    .line 17039369
    invoke-virtual/range {v0 .. v5}, Lnik/k;->indexOf(BJJ)J

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-wide v0

    .line 17039373
    return-wide v0
.end method

.method public indexOf(BJ)J
    .locals 6

    .line 33619968
    const-wide v4, 0x7fffffffffffffffL

    .line 33619969
    .line 33619970
    .line 33619971
    .line 33619972
    .line 33619973
    move-object v0, p0

    .line 33619974
    move v1, p1

    .line 33619975
    move-wide v2, p2

    .line 33619976
    invoke-virtual/range {v0 .. v5}, Lnik/k;->indexOf(BJJ)J

    .line 33619977
    .line 33619978
    .line 33619979
    move-result-wide p1

    .line 33619980
    return-wide p1
.end method

.method public indexOf(BJJ)J
    .locals 8

    .line 51511296
    iget-boolean v0, p0, Lnik/k;->c:Z

    .line 51511297
    .line 51511298
    const/4 v1, 0x1

    .line 51511299
    xor-int/2addr v0, v1

    .line 51511300
    if-eqz v0, :cond_6

    .line 51511301
    .line 51511302
    const-wide/16 v2, 0x0

    .line 51511303
    .line 51511304
    cmp-long v0, v2, p2

    .line 51511305
    .line 51511306
    if-lez v0, :cond_0

    .line 51511307
    .line 51511308
    goto :goto_0

    .line 51511309
    :cond_0
    cmp-long v0, p4, p2

    .line 51511310
    .line 51511311
    if-ltz v0, :cond_1

    .line 51511312
    .line 51511313
    goto :goto_1

    .line 51511314
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 51511315
    :goto_1
    if-eqz v1, :cond_5

    .line 51511316
    .line 51511317
    :goto_2
    const-wide/16 v0, -0x1

    .line 51511318
    .line 51511319
    cmp-long v2, p2, p4

    .line 51511320
    .line 51511321
    if-gez v2, :cond_4

    .line 51511322
    .line 51511323
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 51511324
    .line 51511325
    move v3, p1

    .line 51511326
    move-wide v4, p2

    .line 51511327
    move-wide v6, p4

    .line 51511328
    invoke-virtual/range {v2 .. v7}, Lokio/b;->indexOf(BJJ)J

    .line 51511329
    .line 51511330
    .line 51511331
    move-result-wide v2

    .line 51511332
    cmp-long v4, v2, v0

    .line 51511333
    .line 51511334
    if-eqz v4, :cond_2

    .line 51511335
    .line 51511336
    return-wide v2

    .line 51511337
    :cond_2
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 51511338
    .line 51511339
    invoke-virtual {v2}, Lokio/b;->o()J

    .line 51511340
    .line 51511341
    .line 51511342
    move-result-wide v2

    .line 51511343
    cmp-long v4, v2, p4

    .line 51511344
    .line 51511345
    if-gez v4, :cond_4

    .line 51511346
    .line 51511347
    iget-object v4, p0, Lnik/k;->d:Lokio/n;

    .line 51511348
    .line 51511349
    iget-object v5, p0, Lnik/k;->b:Lokio/b;

    .line 51511350
    .line 51511351
    const/16 v6, 0x2000

    .line 51511352
    .line 51511353
    int-to-long v6, v6

    .line 51511354
    invoke-interface {v4, v5, v6, v7}, Lokio/n;->read(Lokio/b;J)J

    .line 51511355
    .line 51511356
    .line 51511357
    move-result-wide v4

    .line 51511358
    cmp-long v6, v4, v0

    .line 51511359
    .line 51511360
    if-nez v6, :cond_3

    .line 51511361
    .line 51511362
    goto :goto_3

    .line 51511363
    :cond_3
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-wide p2

    .line 51511367
    goto :goto_2

    .line 51511368
    :cond_4
    :goto_3
    return-wide v0

    .line 51511369
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511370
    .line 51511371
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511372
    .line 51511373
    .line 51511374
    const-string v0, "fromIndex="

    .line 51511375
    .line 51511376
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511377
    .line 51511378
    .line 51511379
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511380
    .line 51511381
    .line 51511382
    const-string p2, " toIndex="

    .line 51511383
    .line 51511384
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511385
    .line 51511386
    .line 51511387
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51511388
    .line 51511389
    .line 51511390
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511391
    .line 51511392
    .line 51511393
    move-result-object p1

    .line 51511394
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511395
    .line 51511396
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511397
    .line 51511398
    .line 51511399
    move-result-object p1

    .line 51511400
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511401
    .line 51511402
    .line 51511403
    throw p2

    .line 51511404
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51511405
    .line 51511406
    const-string p2, "closed"

    .line 51511407
    .line 51511408
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511409
    .line 51511410
    .line 51511411
    move-result-object p2

    .line 51511412
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511413
    .line 51511414
    .line 51511415
    throw p1
.end method

.method public inputStream()Ljava/io/InputStream;
    .locals 1

    .line 0
    new-instance v0, Lnik/k$a;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lnik/k$a;-><init>(Lnik/k;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnik/k;->c:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public k2(Lokio/b;J)V
    .locals 1

    .line 33882112
    const-string v0, "sink"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lnik/k;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882118
    .line 33882119
    .line 33882120
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 33882121
    .line 33882122
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->k2(Lokio/b;J)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :catch_0
    move-exception p2

    .line 33882127
    iget-object p3, p0, Lnik/k;->b:Lokio/b;

    .line 33882128
    .line 33882129
    invoke-virtual {p1, p3}, Lokio/b;->Q0(Lokio/n;)J

    .line 33882130
    .line 33882131
    .line 33882132
    throw p2
.end method

.method public peek()Lokio/d;
    .locals 1

    .line 0
    new-instance v0, Lnik/h;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lnik/h;-><init>(Lokio/d;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 5

    .line 17039360
    const-string v0, "sink"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17039366
    .line 17039367
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    const-wide/16 v2, 0x0

    .line 17039372
    .line 17039373
    cmp-long v4, v0, v2

    .line 17039374
    .line 17039375
    if-nez v4, :cond_0

    .line 17039376
    .line 17039377
    iget-object v0, p0, Lnik/k;->d:Lokio/n;

    .line 17039378
    .line 17039379
    iget-object v1, p0, Lnik/k;->b:Lokio/b;

    .line 17039380
    .line 17039381
    const/16 v2, 0x2000

    .line 17039382
    .line 17039383
    int-to-long v2, v2

    .line 17039384
    invoke-interface {v0, v1, v2, v3}, Lokio/n;->read(Lokio/b;J)J

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-wide v0

    .line 17039388
    const-wide/16 v2, -0x1

    .line 17039389
    .line 17039390
    cmp-long v4, v0, v2

    .line 17039391
    .line 17039392
    if-nez v4, :cond_0

    .line 17039393
    .line 17039394
    const/4 p1, -0x1

    .line 17039395
    return p1

    .line 17039396
    :cond_0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17039397
    .line 17039398
    invoke-virtual {v0, p1}, Lokio/b;->read(Ljava/nio/ByteBuffer;)I

    .line 17039399
    .line 17039400
    .line 17039401
    move-result p1

    .line 17039402
    return p1
.end method

.method public read([B)I
    .locals 2

    .line 17235968
    const-string v0, "sink"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-virtual {p0, p1, v1, v0}, Lnik/k;->read([BII)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    return p1
.end method

.method public read([BII)I
    .locals 9

    .line 51445760
    const-string v0, "sink"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    array-length v0, p1

    .line 51445766
    int-to-long v1, v0

    .line 51445767
    int-to-long v3, p2

    .line 51445768
    int-to-long v7, p3

    .line 51445769
    move-wide v5, v7

    .line 51445770
    invoke-static/range {v1 .. v6}, Lnik/c;->b(JJJ)V

    .line 51445771
    .line 51445772
    .line 51445773
    iget-object p3, p0, Lnik/k;->b:Lokio/b;

    .line 51445774
    .line 51445775
    invoke-virtual {p3}, Lokio/b;->o()J

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-wide v0

    .line 51445779
    const-wide/16 v2, 0x0

    .line 51445780
    .line 51445781
    cmp-long p3, v0, v2

    .line 51445782
    .line 51445783
    if-nez p3, :cond_0

    .line 51445784
    .line 51445785
    iget-object p3, p0, Lnik/k;->d:Lokio/n;

    .line 51445786
    .line 51445787
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 51445788
    .line 51445789
    const/16 v1, 0x2000

    .line 51445790
    .line 51445791
    int-to-long v1, v1

    .line 51445792
    invoke-interface {p3, v0, v1, v2}, Lokio/n;->read(Lokio/b;J)J

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-wide v0

    .line 51445796
    const-wide/16 v2, -0x1

    .line 51445797
    .line 51445798
    cmp-long p3, v0, v2

    .line 51445799
    .line 51445800
    if-nez p3, :cond_0

    .line 51445801
    .line 51445802
    const/4 p1, -0x1

    .line 51445803
    return p1

    .line 51445804
    :cond_0
    iget-object p3, p0, Lnik/k;->b:Lokio/b;

    .line 51445805
    .line 51445806
    invoke-virtual {p3}, Lokio/b;->o()J

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-wide v0

    .line 51445810
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-wide v0

    .line 51445814
    long-to-int p3, v0

    .line 51445815
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 51445816
    .line 51445817
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->read([BII)I

    .line 51445818
    .line 51445819
    .line 51445820
    move-result p1

    .line 51445821
    return p1
.end method

.method public read(Lokio/b;J)J
    .locals 5

    .line 35258368
    const-string v0, "sink"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const/4 v0, 0x1

    .line 35258374
    const-wide/16 v1, 0x0

    .line 35258375
    .line 35258376
    cmp-long v3, p2, v1

    .line 35258377
    .line 35258378
    if-ltz v3, :cond_0

    .line 35258379
    .line 35258380
    const/4 v3, 0x1

    .line 35258381
    goto :goto_0

    .line 35258382
    :cond_0
    const/4 v3, 0x0

    .line 35258383
    :goto_0
    if-eqz v3, :cond_3

    .line 35258384
    .line 35258385
    iget-boolean v3, p0, Lnik/k;->c:Z

    .line 35258386
    .line 35258387
    xor-int/2addr v0, v3

    .line 35258388
    if-eqz v0, :cond_2

    .line 35258389
    .line 35258390
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 35258391
    .line 35258392
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35258393
    .line 35258394
    .line 35258395
    move-result-wide v3

    .line 35258396
    cmp-long v0, v3, v1

    .line 35258397
    .line 35258398
    if-nez v0, :cond_1

    .line 35258399
    .line 35258400
    iget-object v0, p0, Lnik/k;->d:Lokio/n;

    .line 35258401
    .line 35258402
    iget-object v1, p0, Lnik/k;->b:Lokio/b;

    .line 35258403
    .line 35258404
    const/16 v2, 0x2000

    .line 35258405
    .line 35258406
    int-to-long v2, v2

    .line 35258407
    invoke-interface {v0, v1, v2, v3}, Lokio/n;->read(Lokio/b;J)J

    .line 35258408
    .line 35258409
    .line 35258410
    move-result-wide v0

    .line 35258411
    const-wide/16 v2, -0x1

    .line 35258412
    .line 35258413
    cmp-long v4, v0, v2

    .line 35258414
    .line 35258415
    if-nez v4, :cond_1

    .line 35258416
    .line 35258417
    return-wide v2

    .line 35258418
    :cond_1
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 35258419
    .line 35258420
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35258421
    .line 35258422
    .line 35258423
    move-result-wide v0

    .line 35258424
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 35258425
    .line 35258426
    .line 35258427
    move-result-wide p2

    .line 35258428
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 35258429
    .line 35258430
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->read(Lokio/b;J)J

    .line 35258431
    .line 35258432
    .line 35258433
    move-result-wide p1

    .line 35258434
    return-wide p1

    .line 35258435
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35258436
    .line 35258437
    const-string p2, "closed"

    .line 35258438
    .line 35258439
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258440
    .line 35258441
    .line 35258442
    move-result-object p2

    .line 35258443
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35258444
    .line 35258445
    .line 35258446
    throw p1

    .line 35258447
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35258448
    .line 35258449
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258450
    .line 35258451
    .line 35258452
    const-string v0, "byteCount < 0: "

    .line 35258453
    .line 35258454
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258455
    .line 35258456
    .line 35258457
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35258458
    .line 35258459
    .line 35258460
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258461
    .line 35258462
    .line 35258463
    move-result-object p1

    .line 35258464
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35258465
    .line 35258466
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258467
    .line 35258468
    .line 35258469
    move-result-object p1

    .line 35258470
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258471
    .line 35258472
    .line 35258473
    throw p2
.end method

.method public readByte()B
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokio/b;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public readByteArray()[B
    .locals 2

    .line 0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 1
    .line 2
    iget-object v1, p0, Lnik/k;->d:Lokio/n;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lokio/b;->Q0(Lokio/n;)J

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lokio/b;->readByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public readByteArray(J)[B
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lnik/k;->require(J)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17039364
    .line 17039365
    invoke-virtual {v0, p1, p2}, Lokio/b;->readByteArray(J)[B

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public readByteString()Lokio/ByteString;
    .locals 2

    .line 0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 1
    .line 2
    iget-object v1, p0, Lnik/k;->d:Lokio/n;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lokio/b;->Q0(Lokio/n;)J

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lokio/b;->readByteString()Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public readByteString(J)Lokio/ByteString;
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lnik/k;->require(J)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17039364
    .line 17039365
    invoke-virtual {v0, p1, p2}, Lokio/b;->readByteString(J)Lokio/ByteString;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public readDecimalLong()J
    .locals 10

    .line 1638400
    const-wide/16 v0, 0x1

    .line 1638401
    .line 1638402
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 1638403
    .line 1638404
    .line 1638405
    const-wide/16 v2, 0x0

    .line 1638406
    .line 1638407
    move-wide v4, v2

    .line 1638408
    :goto_0
    add-long v6, v4, v0

    .line 1638409
    .line 1638410
    invoke-virtual {p0, v6, v7}, Lnik/k;->request(J)Z

    .line 1638411
    .line 1638412
    .line 1638413
    move-result v8

    .line 1638414
    if-eqz v8, :cond_4

    .line 1638415
    .line 1638416
    iget-object v8, p0, Lnik/k;->b:Lokio/b;

    .line 1638417
    .line 1638418
    invoke-virtual {v8, v4, v5}, Lokio/b;->h(J)B

    .line 1638419
    .line 1638420
    .line 1638421
    move-result v8

    .line 1638422
    const/16 v9, 0x30

    .line 1638423
    .line 1638424
    int-to-byte v9, v9

    .line 1638425
    if-lt v8, v9, :cond_0

    .line 1638426
    .line 1638427
    const/16 v9, 0x39

    .line 1638428
    .line 1638429
    int-to-byte v9, v9

    .line 1638430
    if-le v8, v9, :cond_1

    .line 1638431
    .line 1638432
    :cond_0
    cmp-long v9, v4, v2

    .line 1638433
    .line 1638434
    if-nez v9, :cond_2

    .line 1638435
    .line 1638436
    const/16 v4, 0x2d

    .line 1638437
    .line 1638438
    int-to-byte v4, v4

    .line 1638439
    if-eq v8, v4, :cond_1

    .line 1638440
    .line 1638441
    goto :goto_1

    .line 1638442
    :cond_1
    move-wide v4, v6

    .line 1638443
    goto :goto_0

    .line 1638444
    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    .line 1638445
    .line 1638446
    goto :goto_2

    .line 1638447
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 1638448
    .line 1638449
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 1638450
    .line 1638451
    const/4 v1, 0x1

    .line 1638452
    new-array v2, v1, [Ljava/lang/Object;

    .line 1638453
    .line 1638454
    const/4 v3, 0x0

    .line 1638455
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1638456
    .line 1638457
    .line 1638458
    move-result-object v4

    .line 1638459
    aput-object v4, v2, v3

    .line 1638460
    .line 1638461
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1638462
    .line 1638463
    .line 1638464
    move-result-object v1

    .line 1638465
    const-string v2, "Expected leading [0-9] or \'-\' character but was %#x"

    .line 1638466
    .line 1638467
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1638468
    .line 1638469
    .line 1638470
    move-result-object v1

    .line 1638471
    const-string v2, "java.lang.String.format(format, *args)"

    .line 1638472
    .line 1638473
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638474
    .line 1638475
    .line 1638476
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1638477
    .line 1638478
    .line 1638479
    throw v0

    .line 1638480
    :cond_4
    :goto_2
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 1638481
    .line 1638482
    invoke-virtual {v0}, Lokio/b;->readDecimalLong()J

    .line 1638483
    .line 1638484
    .line 1638485
    move-result-wide v0

    .line 1638486
    return-wide v0
.end method

.method public readFully([B)V
    .locals 7

    .line 17235968
    const-string v0, "sink"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    array-length v0, p1

    .line 17235974
    int-to-long v0, v0

    .line 17235975
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Lokio/b;->readFully([B)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :catch_0
    move-exception v0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    :goto_0
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 17235987
    .line 17235988
    invoke-virtual {v2}, Lokio/b;->o()J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v2

    .line 17235992
    const-wide/16 v4, 0x0

    .line 17235993
    .line 17235994
    cmp-long v6, v2, v4

    .line 17235995
    .line 17235996
    if-lez v6, :cond_1

    .line 17235997
    .line 17235998
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Lokio/b;->o()J

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-wide v3

    .line 17236004
    long-to-int v4, v3

    .line 17236005
    invoke-virtual {v2, p1, v1, v4}, Lokio/b;->read([BII)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    const/4 v3, -0x1

    .line 17236010
    if-eq v2, v3, :cond_0

    .line 17236011
    .line 17236012
    add-int/2addr v1, v2

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 17236015
    .line 17236016
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    throw p1

    .line 17236020
    :cond_1
    throw v0
.end method

.method public readHexadecimalUnsignedLong()J
    .locals 6

    .line 1638400
    const-wide/16 v0, 0x1

    .line 1638401
    .line 1638402
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 1638403
    .line 1638404
    .line 1638405
    const/4 v0, 0x0

    .line 1638406
    const/4 v1, 0x0

    .line 1638407
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 1638408
    .line 1638409
    int-to-long v3, v2

    .line 1638410
    invoke-virtual {p0, v3, v4}, Lnik/k;->request(J)Z

    .line 1638411
    .line 1638412
    .line 1638413
    move-result v3

    .line 1638414
    if-eqz v3, :cond_5

    .line 1638415
    .line 1638416
    iget-object v3, p0, Lnik/k;->b:Lokio/b;

    .line 1638417
    .line 1638418
    int-to-long v4, v1

    .line 1638419
    invoke-virtual {v3, v4, v5}, Lokio/b;->h(J)B

    .line 1638420
    .line 1638421
    .line 1638422
    move-result v3

    .line 1638423
    const/16 v4, 0x30

    .line 1638424
    .line 1638425
    int-to-byte v4, v4

    .line 1638426
    if-lt v3, v4, :cond_0

    .line 1638427
    .line 1638428
    const/16 v4, 0x39

    .line 1638429
    .line 1638430
    int-to-byte v4, v4

    .line 1638431
    if-le v3, v4, :cond_2

    .line 1638432
    .line 1638433
    :cond_0
    const/16 v4, 0x61

    .line 1638434
    .line 1638435
    int-to-byte v4, v4

    .line 1638436
    if-lt v3, v4, :cond_1

    .line 1638437
    .line 1638438
    const/16 v4, 0x66

    .line 1638439
    .line 1638440
    int-to-byte v4, v4

    .line 1638441
    if-le v3, v4, :cond_2

    .line 1638442
    .line 1638443
    :cond_1
    const/16 v4, 0x41

    .line 1638444
    .line 1638445
    int-to-byte v4, v4

    .line 1638446
    if-lt v3, v4, :cond_3

    .line 1638447
    .line 1638448
    const/16 v4, 0x46

    .line 1638449
    .line 1638450
    int-to-byte v4, v4

    .line 1638451
    if-le v3, v4, :cond_2

    .line 1638452
    .line 1638453
    goto :goto_1

    .line 1638454
    :cond_2
    move v1, v2

    .line 1638455
    goto :goto_0

    .line 1638456
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 1638457
    .line 1638458
    goto :goto_2

    .line 1638459
    :cond_4
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 1638460
    .line 1638461
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 1638462
    .line 1638463
    const/4 v2, 0x1

    .line 1638464
    new-array v4, v2, [Ljava/lang/Object;

    .line 1638465
    .line 1638466
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1638467
    .line 1638468
    .line 1638469
    move-result-object v3

    .line 1638470
    aput-object v3, v4, v0

    .line 1638471
    .line 1638472
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1638473
    .line 1638474
    .line 1638475
    move-result-object v0

    .line 1638476
    const-string v2, "Expected leading [0-9a-fA-F] character but was %#x"

    .line 1638477
    .line 1638478
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1638479
    .line 1638480
    .line 1638481
    move-result-object v0

    .line 1638482
    const-string v2, "java.lang.String.format(format, *args)"

    .line 1638483
    .line 1638484
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638485
    .line 1638486
    .line 1638487
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1638488
    .line 1638489
    .line 1638490
    throw v1

    .line 1638491
    :cond_5
    :goto_2
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 1638492
    .line 1638493
    invoke-virtual {v0}, Lokio/b;->readHexadecimalUnsignedLong()J

    .line 1638494
    .line 1638495
    .line 1638496
    move-result-wide v0

    .line 1638497
    return-wide v0
.end method

.method public readInt()I
    .locals 2

    .line 0
    const-wide/16 v0, 0x4

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokio/b;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public readIntLe()I
    .locals 2

    .line 0
    const-wide/16 v0, 0x4

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokio/b;->readIntLe()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public readLong()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x8

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokio/b;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public readLongLe()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x8

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokio/b;->readLongLe()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public readShort()S
    .locals 2

    .line 0
    const-wide/16 v0, 0x2

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokio/b;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public readShortLe()S
    .locals 2

    .line 0
    const-wide/16 v0, 0x2

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokio/b;->readShortLe()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public readString(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 33685504
    const-string v0, "charset"

    .line 33685505
    .line 33685506
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lnik/k;->require(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 33685513
    .line 33685514
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method

.method public readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-string v0, "charset"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17039366
    .line 17039367
    iget-object v1, p0, Lnik/k;->d:Lokio/n;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, v1}, Lokio/b;->Q0(Lokio/n;)J

    .line 17039370
    .line 17039371
    .line 17039372
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17039373
    .line 17039374
    invoke-virtual {v0, p1}, Lokio/b;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    return-object p1
.end method

.method public readUtf8()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 1
    .line 2
    iget-object v1, p0, Lnik/k;->d:Lokio/n;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Lokio/b;->Q0(Lokio/n;)J

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public readUtf8(J)Ljava/lang/String;
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lnik/k;->require(J)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17039364
    .line 17039365
    invoke-virtual {v0, p1, p2}, Lokio/b;->readUtf8(J)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method

.method public readUtf8CodePoint()I
    .locals 3

    .line 0
    const-wide/16 v0, 0x1

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lokio/b;->h(J)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v1, v0, 0xe0

    .line 14
    .line 15
    const/16 v2, 0xc0

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x2

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    and-int/lit16 v1, v0, 0xf0

    .line 26
    .line 27
    const/16 v2, 0xe0

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const-wide/16 v0, 0x3

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    and-int/lit16 v0, v0, 0xf8

    .line 38
    .line 39
    const/16 v1, 0xf0

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    const-wide/16 v0, 0x4

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lnik/k;->require(J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lokio/b;->readUtf8CodePoint()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public readUtf8Line()Ljava/lang/String;
    .locals 5

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    int-to-byte v0, v0

    .line 3
    invoke-virtual {p0, v0}, Lnik/k;->indexOf(B)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Lnik/k;->readUtf8(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lokio/b;->l(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    return-object v0
.end method

.method public readUtf8LineStrict()Ljava/lang/String;
    .locals 2

    .line 0
    const-wide v0, 0x7fffffffffffffffL

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lnik/k;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public readUtf8LineStrict(J)Ljava/lang/String;
    .locals 13

    .line 17694720
    const-wide/16 v0, 0x0

    .line 17694721
    .line 17694722
    cmp-long v2, p1, v0

    .line 17694723
    .line 17694724
    if-ltz v2, :cond_0

    .line 17694725
    .line 17694726
    const/4 v0, 0x1

    .line 17694727
    goto :goto_0

    .line 17694728
    :cond_0
    const/4 v0, 0x0

    .line 17694729
    :goto_0
    if-eqz v0, :cond_4

    .line 17694730
    .line 17694731
    const-wide/16 v0, 0x1

    .line 17694732
    .line 17694733
    const-wide v2, 0x7fffffffffffffffL

    .line 17694734
    .line 17694735
    .line 17694736
    .line 17694737
    .line 17694738
    cmp-long v4, p1, v2

    .line 17694739
    .line 17694740
    if-nez v4, :cond_1

    .line 17694741
    .line 17694742
    move-wide v4, v2

    .line 17694743
    goto :goto_1

    .line 17694744
    :cond_1
    add-long v4, p1, v0

    .line 17694745
    .line 17694746
    :goto_1
    const/16 v6, 0xa

    .line 17694747
    .line 17694748
    int-to-byte v12, v6

    .line 17694749
    const-wide/16 v8, 0x0

    .line 17694750
    .line 17694751
    move-object v6, p0

    .line 17694752
    move v7, v12

    .line 17694753
    move-wide v10, v4

    .line 17694754
    invoke-virtual/range {v6 .. v11}, Lnik/k;->indexOf(BJJ)J

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-wide v6

    .line 17694758
    const-wide/16 v8, -0x1

    .line 17694759
    .line 17694760
    cmp-long v10, v6, v8

    .line 17694761
    .line 17694762
    if-eqz v10, :cond_2

    .line 17694763
    .line 17694764
    iget-object p1, p0, Lnik/k;->b:Lokio/b;

    .line 17694765
    .line 17694766
    invoke-virtual {p1, v6, v7}, Lokio/b;->l(J)Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object p1

    .line 17694770
    return-object p1

    .line 17694771
    :cond_2
    cmp-long v6, v4, v2

    .line 17694772
    .line 17694773
    if-gez v6, :cond_3

    .line 17694774
    .line 17694775
    invoke-virtual {p0, v4, v5}, Lnik/k;->request(J)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v2

    .line 17694779
    if-eqz v2, :cond_3

    .line 17694780
    .line 17694781
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 17694782
    .line 17694783
    sub-long v6, v4, v0

    .line 17694784
    .line 17694785
    invoke-virtual {v2, v6, v7}, Lokio/b;->h(J)B

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v2

    .line 17694789
    const/16 v3, 0xd

    .line 17694790
    .line 17694791
    int-to-byte v3, v3

    .line 17694792
    if-ne v2, v3, :cond_3

    .line 17694793
    .line 17694794
    add-long/2addr v0, v4

    .line 17694795
    invoke-virtual {p0, v0, v1}, Lnik/k;->request(J)Z

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v0

    .line 17694799
    if-eqz v0, :cond_3

    .line 17694800
    .line 17694801
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17694802
    .line 17694803
    invoke-virtual {v0, v4, v5}, Lokio/b;->h(J)B

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v0

    .line 17694807
    if-ne v0, v12, :cond_3

    .line 17694808
    .line 17694809
    iget-object p1, p0, Lnik/k;->b:Lokio/b;

    .line 17694810
    .line 17694811
    invoke-virtual {p1, v4, v5}, Lokio/b;->l(J)Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p1

    .line 17694815
    return-object p1

    .line 17694816
    :cond_3
    new-instance v6, Lokio/b;

    .line 17694817
    .line 17694818
    invoke-direct {v6}, Lokio/b;-><init>()V

    .line 17694819
    .line 17694820
    .line 17694821
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17694822
    .line 17694823
    const-wide/16 v2, 0x0

    .line 17694824
    .line 17694825
    const/16 v1, 0x20

    .line 17694826
    .line 17694827
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-wide v4

    .line 17694831
    int-to-long v7, v1

    .line 17694832
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-wide v4

    .line 17694836
    move-object v1, v6

    .line 17694837
    invoke-virtual/range {v0 .. v5}, Lokio/b;->e(Lokio/b;JJ)Lokio/b;

    .line 17694838
    .line 17694839
    .line 17694840
    new-instance v0, Ljava/io/EOFException;

    .line 17694841
    .line 17694842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694843
    .line 17694844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694845
    .line 17694846
    .line 17694847
    const-string v2, "\\n not found: limit="

    .line 17694848
    .line 17694849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694850
    .line 17694851
    .line 17694852
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 17694853
    .line 17694854
    invoke-virtual {v2}, Lokio/b;->o()J

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-wide v2

    .line 17694858
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-wide p1

    .line 17694862
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694863
    .line 17694864
    .line 17694865
    const-string p1, " content="

    .line 17694866
    .line 17694867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694868
    .line 17694869
    .line 17694870
    invoke-virtual {v6}, Lokio/b;->readByteString()Lokio/ByteString;

    .line 17694871
    .line 17694872
    .line 17694873
    move-result-object p1

    .line 17694874
    invoke-virtual {p1}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 17694875
    .line 17694876
    .line 17694877
    move-result-object p1

    .line 17694878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694879
    .line 17694880
    .line 17694881
    const-string p1, "\u2026"

    .line 17694882
    .line 17694883
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694884
    .line 17694885
    .line 17694886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694887
    .line 17694888
    .line 17694889
    move-result-object p1

    .line 17694890
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17694891
    .line 17694892
    .line 17694893
    throw v0

    .line 17694894
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694895
    .line 17694896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694897
    .line 17694898
    .line 17694899
    const-string v1, "limit < 0: "

    .line 17694900
    .line 17694901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694902
    .line 17694903
    .line 17694904
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694905
    .line 17694906
    .line 17694907
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694908
    .line 17694909
    .line 17694910
    move-result-object p1

    .line 17694911
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17694912
    .line 17694913
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694914
    .line 17694915
    .line 17694916
    move-result-object p1

    .line 17694917
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694918
    .line 17694919
    .line 17694920
    throw p2
.end method

.method public request(J)Z
    .locals 7

    .line 17694720
    const/4 v0, 0x0

    .line 17694721
    const/4 v1, 0x1

    .line 17694722
    const-wide/16 v2, 0x0

    .line 17694723
    .line 17694724
    cmp-long v4, p1, v2

    .line 17694725
    .line 17694726
    if-ltz v4, :cond_0

    .line 17694727
    .line 17694728
    const/4 v2, 0x1

    .line 17694729
    goto :goto_0

    .line 17694730
    :cond_0
    const/4 v2, 0x0

    .line 17694731
    :goto_0
    if-eqz v2, :cond_4

    .line 17694732
    .line 17694733
    iget-boolean v2, p0, Lnik/k;->c:Z

    .line 17694734
    .line 17694735
    xor-int/2addr v2, v1

    .line 17694736
    if-eqz v2, :cond_3

    .line 17694737
    .line 17694738
    :cond_1
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 17694739
    .line 17694740
    invoke-virtual {v2}, Lokio/b;->o()J

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-wide v2

    .line 17694744
    cmp-long v4, v2, p1

    .line 17694745
    .line 17694746
    if-gez v4, :cond_2

    .line 17694747
    .line 17694748
    iget-object v2, p0, Lnik/k;->d:Lokio/n;

    .line 17694749
    .line 17694750
    iget-object v3, p0, Lnik/k;->b:Lokio/b;

    .line 17694751
    .line 17694752
    const/16 v4, 0x2000

    .line 17694753
    .line 17694754
    int-to-long v4, v4

    .line 17694755
    invoke-interface {v2, v3, v4, v5}, Lokio/n;->read(Lokio/b;J)J

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-wide v2

    .line 17694759
    const-wide/16 v4, -0x1

    .line 17694760
    .line 17694761
    cmp-long v6, v2, v4

    .line 17694762
    .line 17694763
    if-nez v6, :cond_1

    .line 17694764
    .line 17694765
    return v0

    .line 17694766
    :cond_2
    return v1

    .line 17694767
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694768
    .line 17694769
    const-string p2, "closed"

    .line 17694770
    .line 17694771
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object p2

    .line 17694775
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694776
    .line 17694777
    .line 17694778
    throw p1

    .line 17694779
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    const-string v1, "byteCount < 0: "

    .line 17694785
    .line 17694786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17694797
    .line 17694798
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694803
    .line 17694804
    .line 17694805
    throw p2
.end method

.method public require(J)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lnik/k;->request(J)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 17039368
    .line 17039369
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p1
.end method

.method public s()Lokio/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public skip(J)V
    .locals 5

    .line 17694720
    iget-boolean v0, p0, Lnik/k;->c:Z

    .line 17694721
    .line 17694722
    xor-int/lit8 v0, v0, 0x1

    .line 17694723
    .line 17694724
    if-eqz v0, :cond_3

    .line 17694725
    .line 17694726
    :goto_0
    const-wide/16 v0, 0x0

    .line 17694727
    .line 17694728
    cmp-long v2, p1, v0

    .line 17694729
    .line 17694730
    if-lez v2, :cond_2

    .line 17694731
    .line 17694732
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 17694733
    .line 17694734
    invoke-virtual {v2}, Lokio/b;->o()J

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-wide v2

    .line 17694738
    cmp-long v4, v2, v0

    .line 17694739
    .line 17694740
    if-nez v4, :cond_1

    .line 17694741
    .line 17694742
    iget-object v0, p0, Lnik/k;->d:Lokio/n;

    .line 17694743
    .line 17694744
    iget-object v1, p0, Lnik/k;->b:Lokio/b;

    .line 17694745
    .line 17694746
    const/16 v2, 0x2000

    .line 17694747
    .line 17694748
    int-to-long v2, v2

    .line 17694749
    invoke-interface {v0, v1, v2, v3}, Lokio/n;->read(Lokio/b;J)J

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-wide v0

    .line 17694753
    const-wide/16 v2, -0x1

    .line 17694754
    .line 17694755
    cmp-long v4, v0, v2

    .line 17694756
    .line 17694757
    if-eqz v4, :cond_0

    .line 17694758
    .line 17694759
    goto :goto_1

    .line 17694760
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 17694761
    .line 17694762
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    throw p1

    .line 17694766
    :cond_1
    :goto_1
    iget-object v0, p0, Lnik/k;->b:Lokio/b;

    .line 17694767
    .line 17694768
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-wide v0

    .line 17694772
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-wide v0

    .line 17694776
    iget-object v2, p0, Lnik/k;->b:Lokio/b;

    .line 17694777
    .line 17694778
    invoke-virtual {v2, v0, v1}, Lokio/b;->skip(J)V

    .line 17694779
    .line 17694780
    .line 17694781
    sub-long/2addr p1, v0

    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_2
    return-void

    .line 17694784
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694785
    .line 17694786
    const-string p2, "closed"

    .line 17694787
    .line 17694788
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p2

    .line 17694792
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    throw p1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/k;->d:Lokio/n;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/n;->timeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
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
    const-string v1, "buffer("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnik/k;->d:Lokio/n;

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

.method public y4(JLokio/ByteString;II)Z
    .locals 7

    .line 68157440
    const-string v0, "bytes"

    .line 68157441
    .line 68157442
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    iget-boolean v0, p0, Lnik/k;->c:Z

    .line 68157446
    .line 68157447
    const/4 v1, 0x1

    .line 68157448
    xor-int/2addr v0, v1

    .line 68157449
    if-eqz v0, :cond_5

    .line 68157450
    .line 68157451
    const-wide/16 v2, 0x0

    .line 68157452
    .line 68157453
    const/4 v0, 0x0

    .line 68157454
    cmp-long v4, p1, v2

    .line 68157455
    .line 68157456
    if-ltz v4, :cond_4

    .line 68157457
    .line 68157458
    if-ltz p4, :cond_4

    .line 68157459
    .line 68157460
    if-ltz p5, :cond_4

    .line 68157461
    .line 68157462
    invoke-virtual {p3}, Lokio/ByteString;->size()I

    .line 68157463
    .line 68157464
    .line 68157465
    move-result v2

    .line 68157466
    sub-int/2addr v2, p4

    .line 68157467
    if-ge v2, p5, :cond_0

    .line 68157468
    .line 68157469
    goto :goto_1

    .line 68157470
    :cond_0
    const/4 v2, 0x0

    .line 68157471
    :goto_0
    if-ge v2, p5, :cond_3

    .line 68157472
    .line 68157473
    int-to-long v3, v2

    .line 68157474
    add-long/2addr v3, p1

    .line 68157475
    const-wide/16 v5, 0x1

    .line 68157476
    .line 68157477
    add-long/2addr v5, v3

    .line 68157478
    invoke-virtual {p0, v5, v6}, Lnik/k;->request(J)Z

    .line 68157479
    .line 68157480
    .line 68157481
    move-result v5

    .line 68157482
    if-nez v5, :cond_1

    .line 68157483
    .line 68157484
    return v0

    .line 68157485
    :cond_1
    iget-object v5, p0, Lnik/k;->b:Lokio/b;

    .line 68157486
    .line 68157487
    invoke-virtual {v5, v3, v4}, Lokio/b;->h(J)B

    .line 68157488
    .line 68157489
    .line 68157490
    move-result v3

    .line 68157491
    add-int v4, p4, v2

    .line 68157492
    .line 68157493
    invoke-virtual {p3, v4}, Lokio/ByteString;->getByte(I)B

    .line 68157494
    .line 68157495
    .line 68157496
    move-result v4

    .line 68157497
    if-eq v3, v4, :cond_2

    .line 68157498
    .line 68157499
    return v0

    .line 68157500
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68157501
    .line 68157502
    goto :goto_0

    .line 68157503
    :cond_3
    return v1

    .line 68157504
    :cond_4
    :goto_1
    return v0

    .line 68157505
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68157506
    .line 68157507
    const-string p2, "closed"

    .line 68157508
    .line 68157509
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157510
    .line 68157511
    .line 68157512
    move-result-object p2

    .line 68157513
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68157514
    .line 68157515
    .line 68157516
    throw p1
.end method
