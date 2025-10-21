.class public Lo6a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo6a/a;


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lo6a/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lo6a/b;->a:Landroid/util/SparseArray;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public declared-synchronized a(II)V
    .locals 2

    .line 33882112
    monitor-enter p0

    .line 33882113
    :try_start_0
    const-class v0, Lo6a/b;

    .line 33882114
    .line 33882115
    const-string v1, "4"

    .line 33882116
    .line 33882117
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    monitor-exit p0

    .line 33882124
    return-void

    .line 33882125
    :cond_0
    :try_start_1
    iget-object v0, p0, Lo6a/b;->a:Landroid/util/SparseArray;

    .line 33882126
    .line 33882127
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    check-cast v0, Landroid/util/SparseArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882132
    .line 33882133
    if-nez v0, :cond_1

    .line 33882134
    .line 33882135
    monitor-exit p0

    .line 33882136
    return-void

    .line 33882137
    :cond_1
    :try_start_2
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 33882141
    .line 33882142
    .line 33882143
    move-result p2

    .line 33882144
    if-nez p2, :cond_2

    .line 33882145
    .line 33882146
    iget-object p2, p0, Lo6a/b;->a:Landroid/util/SparseArray;

    .line 33882147
    .line 33882148
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33882149
    .line 33882150
    .line 33882151
    :cond_2
    monitor-exit p0

    .line 33882152
    return-void

    .line 33882153
    :catchall_0
    move-exception p1

    .line 33882154
    monitor-exit p0

    .line 33882155
    throw p1
.end method

.method public declared-synchronized b(II)Landroid/view/View;
    .locals 4

    .line 34406400
    monitor-enter p0

    .line 34406401
    :try_start_0
    const-class v0, Lo6a/b;

    .line 34406402
    .line 34406403
    const-string v1, "3"

    .line 34406404
    .line 34406405
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v1, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406414
    .line 34406415
    monitor-exit p0

    .line 34406416
    return-object v0

    .line 34406417
    :cond_0
    const/4 v0, -0x1

    .line 34406418
    const/4 v1, 0x0

    .line 34406419
    if-ne p2, v0, :cond_1

    .line 34406420
    .line 34406421
    monitor-exit p0

    .line 34406422
    return-object v1

    .line 34406423
    :cond_1
    :try_start_1
    iget-object v0, p0, Lo6a/b;->a:Landroid/util/SparseArray;

    .line 34406424
    .line 34406425
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    check-cast v0, Landroid/util/SparseArray;

    .line 34406430
    .line 34406431
    if-eqz v0, :cond_6

    .line 34406432
    .line 34406433
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v2

    .line 34406437
    if-nez v2, :cond_2

    .line 34406438
    .line 34406439
    goto :goto_0

    .line 34406440
    :cond_2
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v0

    .line 34406444
    check-cast v0, Ljava/util/List;

    .line 34406445
    .line 34406446
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v2

    .line 34406450
    if-nez v2, :cond_4

    .line 34406451
    .line 34406452
    sget v1, Lhjd/b;->a:I

    .line 34406453
    .line 34406454
    if-eqz v1, :cond_3

    .line 34406455
    .line 34406456
    const-string v1, "OldPreCreateViewCache"

    .line 34406457
    .line 34406458
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406461
    .line 34406462
    .line 34406463
    const-string/jumbo v3, "type="

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    const-string/jumbo p1, "\uff1a"

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    .line 34406481
    const-string/jumbo p1, "\uff1a\u547d\u4e2d"

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p1

    .line 34406491
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406492
    .line 34406493
    .line 34406494
    :cond_3
    const/4 p1, 0x0

    .line 34406495
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p1

    .line 34406499
    check-cast p1, Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406500
    .line 34406501
    monitor-exit p0

    .line 34406502
    return-object p1

    .line 34406503
    :cond_4
    :try_start_2
    sget v0, Lhjd/b;->a:I

    .line 34406504
    .line 34406505
    if-eqz v0, :cond_5

    .line 34406506
    .line 34406507
    const-string v0, "OldPreCreateViewCache"

    .line 34406508
    .line 34406509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406512
    .line 34406513
    .line 34406514
    const-string/jumbo v3, "type="

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    .line 34406520
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406521
    .line 34406522
    .line 34406523
    const-string/jumbo p1, "\uff1a"

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406527
    .line 34406528
    .line 34406529
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406530
    .line 34406531
    .line 34406532
    const-string/jumbo p1, "\uff1a\u672a\u547d\u4e2d"

    .line 34406533
    .line 34406534
    .line 34406535
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406536
    .line 34406537
    .line 34406538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object p1

    .line 34406542
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406543
    .line 34406544
    .line 34406545
    :cond_5
    monitor-exit p0

    .line 34406546
    return-object v1

    .line 34406547
    :cond_6
    :goto_0
    :try_start_3
    sget v0, Lhjd/b;->a:I

    .line 34406548
    .line 34406549
    if-eqz v0, :cond_7

    .line 34406550
    .line 34406551
    const-string v0, "OldPreCreateViewCache"

    .line 34406552
    .line 34406553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406554
    .line 34406555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406556
    .line 34406557
    .line 34406558
    const-string/jumbo v3, "type="

    .line 34406559
    .line 34406560
    .line 34406561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406565
    .line 34406566
    .line 34406567
    const-string/jumbo p1, "\uff1a"

    .line 34406568
    .line 34406569
    .line 34406570
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406571
    .line 34406572
    .line 34406573
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406574
    .line 34406575
    .line 34406576
    const-string/jumbo p1, "\uff1a\u672a\u547d\u4e2d"

    .line 34406577
    .line 34406578
    .line 34406579
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406580
    .line 34406581
    .line 34406582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406583
    .line 34406584
    .line 34406585
    move-result-object p1

    .line 34406586
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34406587
    .line 34406588
    .line 34406589
    :cond_7
    monitor-exit p0

    .line 34406590
    return-object v1

    .line 34406591
    :catchall_0
    move-exception p1

    .line 34406592
    monitor-exit p0

    .line 34406593
    throw p1
.end method

.method public declared-synchronized c(IILandroid/view/View;)V
    .locals 6

    .line 51052544
    monitor-enter p0

    .line 51052545
    :try_start_0
    const-class v0, Lo6a/b;

    .line 51052546
    .line 51052547
    const-string v1, "2"

    .line 51052548
    .line 51052549
    move-object v2, p0

    .line 51052550
    move v3, p1

    .line 51052551
    move v4, p2

    .line 51052552
    move-object v5, p3

    .line 51052553
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052557
    if-eqz v0, :cond_0

    .line 51052558
    .line 51052559
    monitor-exit p0

    .line 51052560
    return-void

    .line 51052561
    :cond_0
    :try_start_1
    iget-object v0, p0, Lo6a/b;->a:Landroid/util/SparseArray;

    .line 51052562
    .line 51052563
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    check-cast v0, Landroid/util/SparseArray;

    .line 51052568
    .line 51052569
    if-nez v0, :cond_1

    .line 51052570
    .line 51052571
    new-instance v0, Landroid/util/SparseArray;

    .line 51052572
    .line 51052573
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    iget-object v1, p0, Lo6a/b;->a:Landroid/util/SparseArray;

    .line 51052577
    .line 51052578
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_1
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p1

    .line 51052585
    check-cast p1, Ljava/util/List;

    .line 51052586
    .line 51052587
    if-nez p1, :cond_2

    .line 51052588
    .line 51052589
    new-instance p1, Ljava/util/ArrayList;

    .line 51052590
    .line 51052591
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51052595
    .line 51052596
    .line 51052597
    :cond_2
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052598
    .line 51052599
    .line 51052600
    monitor-exit p0

    .line 51052601
    return-void

    .line 51052602
    :catchall_0
    move-exception p1

    .line 51052603
    monitor-exit p0

    .line 51052604
    throw p1
.end method

.method public declared-synchronized clear()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lo6a/b;

    .line 262146
    .line 262147
    const-string v1, "5"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-object v0, p0, Lo6a/b;->a:Landroid/util/SparseArray;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262160
    .line 262161
    .line 262162
    monitor-exit p0

    .line 262163
    return-void

    .line 262164
    :catchall_0
    move-exception v0

    .line 262165
    monitor-exit p0

    .line 262166
    throw v0
.end method
