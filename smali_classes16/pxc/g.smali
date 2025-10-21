.class public Lpxc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lpxc/f;Lcom/xiaomi/push/gk;)I
    .locals 2

    .line 33751040
    sget-object v0, Lpxc/g$a;->a:[I

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v1

    .line 33751046
    aget v0, v0, v1

    .line 33751047
    .line 33751048
    const/4 v1, 0x1

    .line 33751049
    if-eq v0, v1, :cond_0

    .line 33751050
    .line 33751051
    const/4 v1, 0x0

    .line 33751052
    :cond_0
    invoke-virtual {p0, p1, v1}, Lpxc/f;->b(Lcom/xiaomi/push/gk;I)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    return p0
.end method

.method public static b(Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gp;",
            ">;Z)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 34537472
    invoke-static {p0}, Lnxc/i6;->a(Ljava/util/Collection;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-eqz v0, :cond_0

    .line 34537478
    .line 34537479
    return-object v1

    .line 34537480
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34537481
    .line 34537482
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p0

    .line 34537489
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    if-eqz v2, :cond_7

    .line 34537494
    .line 34537495
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v2

    .line 34537499
    check-cast v2, Lcom/xiaomi/push/gp;

    .line 34537500
    .line 34537501
    invoke-virtual {v2}, Lcom/xiaomi/push/gp;->a()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v3

    .line 34537505
    invoke-virtual {v2}, Lcom/xiaomi/push/gp;->b()I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v4

    .line 34537509
    invoke-static {v4}, Lcom/xiaomi/push/gl;->a(I)Lcom/xiaomi/push/gl;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v4

    .line 34537513
    if-nez v4, :cond_1

    .line 34537514
    .line 34537515
    goto :goto_0

    .line 34537516
    :cond_1
    if-eqz p1, :cond_2

    .line 34537517
    .line 34537518
    iget-boolean v5, v2, Lcom/xiaomi/push/gp;->a:Z

    .line 34537519
    .line 34537520
    if-eqz v5, :cond_2

    .line 34537521
    .line 34537522
    new-instance v2, Landroid/util/Pair;

    .line 34537523
    .line 34537524
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v3

    .line 34537528
    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_2
    sget-object v5, Lpxc/g$a;->b:[I

    .line 34537536
    .line 34537537
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v4

    .line 34537541
    aget v4, v5, v4

    .line 34537542
    .line 34537543
    const/4 v5, 0x1

    .line 34537544
    if-eq v4, v5, :cond_6

    .line 34537545
    .line 34537546
    const/4 v5, 0x2

    .line 34537547
    if-eq v4, v5, :cond_5

    .line 34537548
    .line 34537549
    const/4 v5, 0x3

    .line 34537550
    if-eq v4, v5, :cond_4

    .line 34537551
    .line 34537552
    const/4 v5, 0x4

    .line 34537553
    if-eq v4, v5, :cond_3

    .line 34537554
    .line 34537555
    move-object v4, v1

    .line 34537556
    goto :goto_1

    .line 34537557
    :cond_3
    new-instance v4, Landroid/util/Pair;

    .line 34537558
    .line 34537559
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v3

    .line 34537563
    invoke-virtual {v2}, Lcom/xiaomi/push/gp;->g()Z

    .line 34537564
    .line 34537565
    .line 34537566
    move-result v2

    .line 34537567
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object v2

    .line 34537571
    invoke-direct {v4, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537572
    .line 34537573
    .line 34537574
    goto :goto_1

    .line 34537575
    :cond_4
    new-instance v4, Landroid/util/Pair;

    .line 34537576
    .line 34537577
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object v3

    .line 34537581
    invoke-virtual {v2}, Lcom/xiaomi/push/gp;->a()Ljava/lang/String;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object v2

    .line 34537585
    invoke-direct {v4, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537586
    .line 34537587
    .line 34537588
    goto :goto_1

    .line 34537589
    :cond_5
    new-instance v4, Landroid/util/Pair;

    .line 34537590
    .line 34537591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537592
    .line 34537593
    .line 34537594
    move-result-object v3

    .line 34537595
    invoke-virtual {v2}, Lcom/xiaomi/push/gp;->a()J

    .line 34537596
    .line 34537597
    .line 34537598
    move-result-wide v5

    .line 34537599
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537600
    .line 34537601
    .line 34537602
    move-result-object v2

    .line 34537603
    invoke-direct {v4, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537604
    .line 34537605
    .line 34537606
    goto :goto_1

    .line 34537607
    :cond_6
    new-instance v4, Landroid/util/Pair;

    .line 34537608
    .line 34537609
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537610
    .line 34537611
    .line 34537612
    move-result-object v3

    .line 34537613
    invoke-virtual {v2}, Lcom/xiaomi/push/gp;->c()I

    .line 34537614
    .line 34537615
    .line 34537616
    move-result v2

    .line 34537617
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object v2

    .line 34537621
    invoke-direct {v4, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537622
    .line 34537623
    .line 34537624
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537625
    .line 34537626
    .line 34537627
    goto/16 :goto_0

    .line 34537628
    .line 34537629
    :cond_7
    return-object v0
.end method

.method public static c(Lpxc/f;Lcom/xiaomi/push/hb;)V
    .locals 4

    .line 34340864
    const/4 v0, 0x4

    .line 34340865
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340866
    .line 34340867
    const/4 v1, 0x0

    .line 34340868
    const-string v2, "-->updateCustomConfigs(): onlineConfig="

    .line 34340869
    .line 34340870
    aput-object v2, v0, v1

    .line 34340871
    .line 34340872
    const/4 v1, 0x1

    .line 34340873
    aput-object p0, v0, v1

    .line 34340874
    .line 34340875
    const/4 v2, 0x2

    .line 34340876
    const-string v3, ", configMessage="

    .line 34340877
    .line 34340878
    aput-object v3, v0, v2

    .line 34340879
    .line 34340880
    const/4 v2, 0x3

    .line 34340881
    aput-object p1, v0, v2

    .line 34340882
    .line 34340883
    const-string v2, "OnlineConfigHelper"

    .line 34340884
    .line 34340885
    invoke-static {v2, v0}, Lfxc/c;->x(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p1}, Lcom/xiaomi/push/hb;->a()Ljava/util/List;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    invoke-static {p1, v1}, Lpxc/g;->b(Ljava/util/List;Z)Ljava/util/List;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    invoke-virtual {p0, p1}, Lpxc/f;->j(Ljava/util/List;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p0}, Lpxc/f;->n()V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public static d(Lpxc/f;Lcom/xiaomi/push/hc;)V
    .locals 7

    .line 39518208
    const/4 v0, 0x4

    .line 39518209
    new-array v0, v0, [Ljava/lang/Object;

    .line 39518210
    .line 39518211
    const/4 v1, 0x0

    .line 39518212
    const-string v2, "-->updateNormalConfigs(): onlineConfig="

    .line 39518213
    .line 39518214
    aput-object v2, v0, v1

    .line 39518215
    .line 39518216
    const/4 v2, 0x1

    .line 39518217
    aput-object p0, v0, v2

    .line 39518218
    .line 39518219
    const/4 v2, 0x2

    .line 39518220
    const-string v3, ", configMessage="

    .line 39518221
    .line 39518222
    aput-object v3, v0, v2

    .line 39518223
    .line 39518224
    const/4 v2, 0x3

    .line 39518225
    aput-object p1, v0, v2

    .line 39518226
    .line 39518227
    const-string v2, "OnlineConfigHelper"

    .line 39518228
    .line 39518229
    invoke-static {v2, v0}, Lfxc/c;->x(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518230
    .line 39518231
    .line 39518232
    new-instance v0, Ljava/util/ArrayList;

    .line 39518233
    .line 39518234
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39518235
    .line 39518236
    .line 39518237
    new-instance v2, Ljava/util/ArrayList;

    .line 39518238
    .line 39518239
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39518240
    .line 39518241
    .line 39518242
    invoke-virtual {p1}, Lcom/xiaomi/push/hc;->a()Ljava/util/List;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p1

    .line 39518246
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object p1

    .line 39518250
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518251
    .line 39518252
    .line 39518253
    move-result v3

    .line 39518254
    if-eqz v3, :cond_1

    .line 39518255
    .line 39518256
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object v3

    .line 39518260
    check-cast v3, Lcom/xiaomi/push/gn;

    .line 39518261
    .line 39518262
    new-instance v4, Landroid/util/Pair;

    .line 39518263
    .line 39518264
    invoke-virtual {v3}, Lcom/xiaomi/push/gn;->a()Lcom/xiaomi/push/gk;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v5

    .line 39518268
    invoke-virtual {v3}, Lcom/xiaomi/push/gn;->a()I

    .line 39518269
    .line 39518270
    .line 39518271
    move-result v6

    .line 39518272
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v6

    .line 39518276
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39518280
    .line 39518281
    .line 39518282
    iget-object v3, v3, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 39518283
    .line 39518284
    invoke-static {v3, v1}, Lpxc/g;->b(Ljava/util/List;Z)Ljava/util/List;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object v3

    .line 39518288
    invoke-static {v3}, Lnxc/i6;->a(Ljava/util/Collection;)Z

    .line 39518289
    .line 39518290
    .line 39518291
    move-result v4

    .line 39518292
    if-nez v4, :cond_0

    .line 39518293
    .line 39518294
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39518295
    .line 39518296
    .line 39518297
    goto :goto_0

    .line 39518298
    :cond_1
    invoke-virtual {p0, v0, v2}, Lpxc/f;->k(Ljava/util/List;Ljava/util/List;)V

    .line 39518299
    .line 39518300
    .line 39518301
    invoke-virtual {p0}, Lpxc/f;->n()V

    .line 39518302
    .line 39518303
    .line 39518304
    return-void
.end method
