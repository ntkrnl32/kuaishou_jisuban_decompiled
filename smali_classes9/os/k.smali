.class public final Los/k;
.super Los/l;
.source "kSourceFile"

# interfaces
.implements Los/b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Los/l<",
        "TN;TV;>;",
        "Los/b0<",
        "TN;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Los/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/f<",
            "-TN;>;)V"
        }
    .end annotation

    .line 20512768
    invoke-direct {p0, p1}, Los/l;-><init>(Los/f;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Object;)Los/v;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Los/v<",
            "TN;TV;>;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Los/l;->c()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    new-instance v0, Los/n;

    .line 16973834
    .line 16973835
    new-instance v3, Ljava/util/HashMap;

    .line 16973836
    .line 16973837
    const/4 v4, 0x4

    .line 16973838
    invoke-direct {v3, v4, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-direct {v0, v3, v2, v2}, Los/n;-><init>(Ljava/util/Map;II)V

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    new-instance v0, Los/g0;

    .line 16973846
    .line 16973847
    new-instance v3, Ljava/util/HashMap;

    .line 16973848
    .line 16973849
    const/4 v4, 0x2

    .line 16973850
    invoke-direct {v3, v4, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-direct {v0, v3}, Los/g0;-><init>(Ljava/util/Map;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    iget-object v1, p0, Los/l;->d:Los/y;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Los/y;->a()V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v1, v1, Los/y;->a:Ljava/util/Map;

    .line 16973862
    .line 16973863
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    if-nez p1, :cond_1

    .line 16973868
    .line 16973869
    const/4 v2, 0x1

    .line 16973870
    :cond_1
    invoke-static {v2}, Lls/n;->o(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-object v0
.end method

.method public n(Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)Z"
        }
    .end annotation

    .line 17301504
    const-string v0, "node"

    .line 17301505
    .line 17301506
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301507
    .line 17301508
    .line 17301509
    iget-object v0, p0, Los/l;->d:Los/y;

    .line 17301510
    .line 17301511
    invoke-virtual {v0, p1}, Los/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v0

    .line 17301515
    check-cast v0, Los/v;

    .line 17301516
    .line 17301517
    const/4 v1, 0x0

    .line 17301518
    if-nez v0, :cond_0

    .line 17301519
    .line 17301520
    return v1

    .line 17301521
    :cond_0
    invoke-virtual {p0}, Los/l;->j()Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v2

    .line 17301525
    const-wide/16 v3, 0x1

    .line 17301526
    .line 17301527
    if-eqz v2, :cond_1

    .line 17301528
    .line 17301529
    invoke-interface {v0, p1}, Los/v;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v2

    .line 17301533
    if-eqz v2, :cond_1

    .line 17301534
    .line 17301535
    invoke-interface {v0, p1}, Los/v;->c(Ljava/lang/Object;)V

    .line 17301536
    .line 17301537
    .line 17301538
    iget-wide v5, p0, Los/l;->e:J

    .line 17301539
    .line 17301540
    sub-long/2addr v5, v3

    .line 17301541
    iput-wide v5, p0, Los/l;->e:J

    .line 17301542
    .line 17301543
    :cond_1
    invoke-interface {v0}, Los/v;->b()Ljava/util/Set;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v2

    .line 17301547
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v5

    .line 17301555
    if-eqz v5, :cond_2

    .line 17301556
    .line 17301557
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v5

    .line 17301561
    iget-object v6, p0, Los/l;->d:Los/y;

    .line 17301562
    .line 17301563
    invoke-virtual {v6, v5}, Los/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v5

    .line 17301567
    check-cast v5, Los/v;

    .line 17301568
    .line 17301569
    invoke-interface {v5, p1}, Los/v;->c(Ljava/lang/Object;)V

    .line 17301570
    .line 17301571
    .line 17301572
    iget-wide v5, p0, Los/l;->e:J

    .line 17301573
    .line 17301574
    sub-long/2addr v5, v3

    .line 17301575
    iput-wide v5, p0, Los/l;->e:J

    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_2
    invoke-virtual {p0}, Los/l;->c()Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v2

    .line 17301582
    const/4 v5, 0x1

    .line 17301583
    if-eqz v2, :cond_4

    .line 17301584
    .line 17301585
    invoke-interface {v0}, Los/v;->f()Ljava/util/Set;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v0

    .line 17301589
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v0

    .line 17301593
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301594
    .line 17301595
    .line 17301596
    move-result v2

    .line 17301597
    if-eqz v2, :cond_4

    .line 17301598
    .line 17301599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v2

    .line 17301603
    iget-object v6, p0, Los/l;->d:Los/y;

    .line 17301604
    .line 17301605
    invoke-virtual {v6, v2}, Los/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v2

    .line 17301609
    check-cast v2, Los/v;

    .line 17301610
    .line 17301611
    invoke-interface {v2, p1}, Los/v;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v2

    .line 17301615
    if-eqz v2, :cond_3

    .line 17301616
    .line 17301617
    const/4 v2, 0x1

    .line 17301618
    goto :goto_2

    .line 17301619
    :cond_3
    const/4 v2, 0x0

    .line 17301620
    :goto_2
    invoke-static {v2}, Lls/n;->o(Z)V

    .line 17301621
    .line 17301622
    .line 17301623
    iget-wide v6, p0, Los/l;->e:J

    .line 17301624
    .line 17301625
    sub-long/2addr v6, v3

    .line 17301626
    iput-wide v6, p0, Los/l;->e:J

    .line 17301627
    .line 17301628
    goto :goto_1

    .line 17301629
    :cond_4
    iget-object v0, p0, Los/l;->d:Los/y;

    .line 17301630
    .line 17301631
    invoke-virtual {v0}, Los/y;->a()V

    .line 17301632
    .line 17301633
    .line 17301634
    iget-object v0, v0, Los/y;->a:Ljava/util/Map;

    .line 17301635
    .line 17301636
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301637
    .line 17301638
    .line 17301639
    iget-wide v0, p0, Los/l;->e:J

    .line 17301640
    .line 17301641
    invoke-static {v0, v1}, Lcom/google/common/graph/Graphs;->b(J)J

    .line 17301642
    .line 17301643
    .line 17301644
    return v5
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)TV;"
        }
    .end annotation

    .line 33685504
    const-string v0, "nodeU"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "nodeV"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Los/l;->d:Los/y;

    .line 33685515
    .line 33685516
    invoke-virtual {v0, p1}, Los/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    check-cast v0, Los/v;

    .line 33685521
    .line 33685522
    iget-object v1, p0, Los/l;->d:Los/y;

    .line 33685523
    .line 33685524
    invoke-virtual {v1, p2}, Los/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    check-cast v1, Los/v;

    .line 33685529
    .line 33685530
    if-eqz v0, :cond_2

    .line 33685531
    .line 33685532
    if-nez v1, :cond_0

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_0
    invoke-interface {v0, p2}, Los/v;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    if-eqz p2, :cond_1

    .line 33685540
    .line 33685541
    invoke-interface {v1, p1}, Los/v;->c(Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-wide v0, p0, Los/l;->e:J

    .line 33685545
    .line 33685546
    const-wide/16 v2, 0x1

    .line 33685547
    .line 33685548
    sub-long/2addr v0, v2

    .line 33685549
    iput-wide v0, p0, Los/l;->e:J

    .line 33685550
    .line 33685551
    invoke-static {v0, v1}, Lcom/google/common/graph/Graphs;->b(J)J

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_1
    return-object p2

    .line 33685555
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33685556
    return-object p1
.end method

.method public q(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)Z"
        }
    .end annotation

    .line 22020096
    const-string v0, "node"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Los/l;->d:Los/y;

    .line 22020102
    .line 22020103
    invoke-virtual {v0, p1}, Los/y;->b(Ljava/lang/Object;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    const/4 p1, 0x0

    .line 22020110
    return p1

    .line 22020111
    :cond_0
    invoke-virtual {p0, p1}, Los/k;->F(Ljava/lang/Object;)Los/v;

    .line 22020112
    .line 22020113
    .line 22020114
    const/4 p1, 0x1

    .line 22020115
    return p1
.end method

.method public v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;TV;)TV;"
        }
    .end annotation

    .line 51511296
    const-string v0, "nodeU"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "nodeV"

    .line 51511302
    .line 51511303
    invoke-static {p2, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511304
    .line 51511305
    .line 51511306
    const-string v0, "value"

    .line 51511307
    .line 51511308
    invoke-static {p3, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511309
    .line 51511310
    .line 51511311
    invoke-virtual {p0}, Los/l;->j()Z

    .line 51511312
    .line 51511313
    .line 51511314
    move-result v0

    .line 51511315
    const/4 v1, 0x1

    .line 51511316
    if-nez v0, :cond_0

    .line 51511317
    .line 51511318
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51511319
    .line 51511320
    .line 51511321
    move-result v0

    .line 51511322
    xor-int/2addr v0, v1

    .line 51511323
    const-string v2, "Cannot add self-loop edge on node %s, as self-loops are not allowed. To construct a graph that allows self-loops, call allowsSelfLoops(true) on the Builder."

    .line 51511324
    .line 51511325
    invoke-static {v0, v2, p1}, Lls/n;->g(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 51511326
    .line 51511327
    .line 51511328
    :cond_0
    iget-object v0, p0, Los/l;->d:Los/y;

    .line 51511329
    .line 51511330
    invoke-virtual {v0, p1}, Los/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v0

    .line 51511334
    check-cast v0, Los/v;

    .line 51511335
    .line 51511336
    if-nez v0, :cond_1

    .line 51511337
    .line 51511338
    invoke-virtual {p0, p1}, Los/k;->F(Ljava/lang/Object;)Los/v;

    .line 51511339
    .line 51511340
    .line 51511341
    move-result-object v0

    .line 51511342
    :cond_1
    invoke-interface {v0, p2, p3}, Los/v;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511343
    .line 51511344
    .line 51511345
    move-result-object v0

    .line 51511346
    iget-object v2, p0, Los/l;->d:Los/y;

    .line 51511347
    .line 51511348
    invoke-virtual {v2, p2}, Los/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511349
    .line 51511350
    .line 51511351
    move-result-object v2

    .line 51511352
    check-cast v2, Los/v;

    .line 51511353
    .line 51511354
    if-nez v2, :cond_2

    .line 51511355
    .line 51511356
    invoke-virtual {p0, p2}, Los/k;->F(Ljava/lang/Object;)Los/v;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object v2

    .line 51511360
    :cond_2
    invoke-interface {v2, p1, p3}, Los/v;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51511361
    .line 51511362
    .line 51511363
    if-nez v0, :cond_4

    .line 51511364
    .line 51511365
    iget-wide p1, p0, Los/l;->e:J

    .line 51511366
    .line 51511367
    const-wide/16 v2, 0x1

    .line 51511368
    .line 51511369
    add-long/2addr p1, v2

    .line 51511370
    iput-wide p1, p0, Los/l;->e:J

    .line 51511371
    .line 51511372
    const-wide/16 v2, 0x0

    .line 51511373
    .line 51511374
    cmp-long p3, p1, v2

    .line 51511375
    .line 51511376
    if-lez p3, :cond_3

    .line 51511377
    .line 51511378
    goto :goto_0

    .line 51511379
    :cond_3
    const/4 v1, 0x0

    .line 51511380
    :goto_0
    const-string p3, "Not true that %s is positive."

    .line 51511381
    .line 51511382
    invoke-static {v1, p3, p1, p2}, Lls/n;->e(ZLjava/lang/String;J)V

    .line 51511383
    .line 51511384
    .line 51511385
    :cond_4
    return-object v0
.end method
