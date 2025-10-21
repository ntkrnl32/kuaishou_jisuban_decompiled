.class public final Lcab/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lv9b/d;Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9b/d;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-string v0, "pageName: "

    .line 34406401
    .line 34406402
    const-string v1, "ScreenBlankingTracker"

    .line 34406403
    .line 34406404
    const/4 v2, 0x1

    .line 34406405
    if-eqz p0, :cond_0

    .line 34406406
    .line 34406407
    iget-object v3, p0, Lv9b/d;->a:Lqfk/a;

    .line 34406408
    .line 34406409
    if-eqz v3, :cond_0

    .line 34406410
    .line 34406411
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v3

    .line 34406415
    check-cast v3, Ljava/lang/Boolean;

    .line 34406416
    .line 34406417
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406418
    .line 34406419
    .line 34406420
    move-result v3

    .line 34406421
    if-ne v3, v2, :cond_0

    .line 34406422
    .line 34406423
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406424
    .line 34406425
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406429
    .line 34406430
    .line 34406431
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    .line 34406434
    const-string p1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u4f4e\u78c1\u76d8\u4e0d\u622a\u56fe"

    .line 34406435
    .line 34406436
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406437
    .line 34406438
    .line 34406439
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object p0

    .line 34406443
    invoke-static {v1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406444
    .line 34406445
    .line 34406446
    new-instance p0, Lkotlin/Pair;

    .line 34406447
    .line 34406448
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406449
    .line 34406450
    const/4 v0, 0x3

    .line 34406451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v0

    .line 34406455
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406456
    .line 34406457
    .line 34406458
    return-object p0

    .line 34406459
    :cond_0
    if-eqz p0, :cond_1

    .line 34406460
    .line 34406461
    iget-object v3, p0, Lv9b/d;->b:Lqfk/a;

    .line 34406462
    .line 34406463
    if-eqz v3, :cond_1

    .line 34406464
    .line 34406465
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v3

    .line 34406469
    check-cast v3, Ljava/lang/Boolean;

    .line 34406470
    .line 34406471
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v3

    .line 34406475
    if-ne v3, v2, :cond_1

    .line 34406476
    .line 34406477
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406478
    .line 34406479
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406486
    .line 34406487
    .line 34406488
    const-string p1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u53d1\u70ed\u4e0d\u622a\u56fe"

    .line 34406489
    .line 34406490
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p0

    .line 34406497
    invoke-static {v1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406498
    .line 34406499
    .line 34406500
    new-instance p0, Lkotlin/Pair;

    .line 34406501
    .line 34406502
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406503
    .line 34406504
    const/4 v0, 0x2

    .line 34406505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v0

    .line 34406509
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406510
    .line 34406511
    .line 34406512
    return-object p0

    .line 34406513
    :cond_1
    if-eqz p0, :cond_2

    .line 34406514
    .line 34406515
    iget-object v3, p0, Lv9b/d;->c:Lqfk/a;

    .line 34406516
    .line 34406517
    if-eqz v3, :cond_2

    .line 34406518
    .line 34406519
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object v3

    .line 34406523
    check-cast v3, Ljava/lang/Boolean;

    .line 34406524
    .line 34406525
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406526
    .line 34406527
    .line 34406528
    move-result v3

    .line 34406529
    if-ne v3, v2, :cond_2

    .line 34406530
    .line 34406531
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406537
    .line 34406538
    .line 34406539
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406540
    .line 34406541
    .line 34406542
    const-string p1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u4f4e\u5185\u5b58\u4e0d\u622a\u56fe"

    .line 34406543
    .line 34406544
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406545
    .line 34406546
    .line 34406547
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object p0

    .line 34406551
    invoke-static {v1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406552
    .line 34406553
    .line 34406554
    new-instance p0, Lkotlin/Pair;

    .line 34406555
    .line 34406556
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406557
    .line 34406558
    const/4 v0, 0x5

    .line 34406559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object v0

    .line 34406563
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406564
    .line 34406565
    .line 34406566
    return-object p0

    .line 34406567
    :cond_2
    if-eqz p0, :cond_3

    .line 34406568
    .line 34406569
    iget-object p0, p0, Lv9b/d;->d:Lqfk/a;

    .line 34406570
    .line 34406571
    if-eqz p0, :cond_3

    .line 34406572
    .line 34406573
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34406574
    .line 34406575
    .line 34406576
    move-result-object p0

    .line 34406577
    check-cast p0, Ljava/lang/Boolean;

    .line 34406578
    .line 34406579
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406580
    .line 34406581
    .line 34406582
    move-result p0

    .line 34406583
    if-ne p0, v2, :cond_3

    .line 34406584
    .line 34406585
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406586
    .line 34406587
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406588
    .line 34406589
    .line 34406590
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406591
    .line 34406592
    .line 34406593
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406594
    .line 34406595
    .line 34406596
    const-string p1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u4f4e\u7535\u91cf\u4e0d\u622a\u56fe"

    .line 34406597
    .line 34406598
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406599
    .line 34406600
    .line 34406601
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406602
    .line 34406603
    .line 34406604
    move-result-object p0

    .line 34406605
    invoke-static {v1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406606
    .line 34406607
    .line 34406608
    new-instance p0, Lkotlin/Pair;

    .line 34406609
    .line 34406610
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406611
    .line 34406612
    const/4 v0, 0x6

    .line 34406613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406614
    .line 34406615
    .line 34406616
    move-result-object v0

    .line 34406617
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406618
    .line 34406619
    .line 34406620
    return-object p0

    .line 34406621
    :cond_3
    new-instance p0, Lkotlin/Pair;

    .line 34406622
    .line 34406623
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406624
    .line 34406625
    const/4 v0, 0x0

    .line 34406626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406627
    .line 34406628
    .line 34406629
    move-result-object v0

    .line 34406630
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406631
    .line 34406632
    .line 34406633
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    const-string p0, ""

    .line 16973827
    .line 16973828
    return-object p0

    .line 16973829
    :cond_0
    const/4 v3, 0x0

    .line 16973830
    const/4 v4, 0x4

    .line 16973831
    const/4 v5, 0x0

    .line 16973832
    const-string v1, "\\"

    .line 16973833
    .line 16973834
    const-string v2, "\\\\"

    .line 16973835
    .line 16973836
    move-object v0, p0

    .line 16973837
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v6

    .line 16973841
    const/4 v9, 0x0

    .line 16973842
    const/4 v10, 0x4

    .line 16973843
    const/4 v11, 0x0

    .line 16973844
    const-string v7, "\""

    .line 16973845
    .line 16973846
    const-string v8, "\\\""

    .line 16973847
    .line 16973848
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "\n"

    .line 16973853
    .line 16973854
    const-string v2, "\\n"

    .line 16973855
    .line 16973856
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v6

    .line 16973860
    const-string v7, "\r"

    .line 16973861
    .line 16973862
    const-string v8, "\\r"

    .line 16973863
    .line 16973864
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "\t"

    .line 16973869
    .line 16973870
    const-string v2, "\\t"

    .line 16973871
    .line 16973872
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    return-object p0
.end method

.method public static final c(Lv9b/d;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9b/d;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34734080
    const-string v0, "blankingEvent"

    .line 34734081
    .line 34734082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734083
    .line 34734084
    .line 34734085
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34734086
    .line 34734087
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34734088
    .line 34734089
    .line 34734090
    if-eqz p0, :cond_d

    .line 34734091
    .line 34734092
    iget-object v1, p0, Lv9b/d;->q:Leab/c;

    .line 34734093
    .line 34734094
    const/4 v2, 0x1

    .line 34734095
    if-eqz v1, :cond_0

    .line 34734096
    .line 34734097
    iget-boolean v3, v1, Leab/c;->findSurfaceViewPerformDraw:Z

    .line 34734098
    .line 34734099
    if-eqz v3, :cond_0

    .line 34734100
    .line 34734101
    iget-object v1, v1, Leab/c;->surfaceViewPageList:Ljava/util/List;

    .line 34734102
    .line 34734103
    if-eqz v1, :cond_0

    .line 34734104
    .line 34734105
    iget-object v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 34734106
    .line 34734107
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34734108
    .line 34734109
    .line 34734110
    move-result v1

    .line 34734111
    if-ne v1, v2, :cond_0

    .line 34734112
    .line 34734113
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object v1

    .line 34734117
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 34734118
    .line 34734119
    .line 34734120
    move-result-object v1

    .line 34734121
    if-eqz v1, :cond_0

    .line 34734122
    .line 34734123
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v1

    .line 34734127
    if-eqz v1, :cond_0

    .line 34734128
    .line 34734129
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v1

    .line 34734133
    if-eqz v1, :cond_0

    .line 34734134
    .line 34734135
    invoke-static {v1}, Lfab/d;->a(Landroid/view/View;)Lkotlin/Pair;

    .line 34734136
    .line 34734137
    .line 34734138
    move-result-object v1

    .line 34734139
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734140
    .line 34734141
    .line 34734142
    move-result-object v3

    .line 34734143
    check-cast v3, Ljava/lang/Boolean;

    .line 34734144
    .line 34734145
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734146
    .line 34734147
    .line 34734148
    move-result v3

    .line 34734149
    if-eqz v3, :cond_0

    .line 34734150
    .line 34734151
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734152
    .line 34734153
    .line 34734154
    move-result-object v1

    .line 34734155
    const-string/jumbo v3, "surfaceViewDrawFinished"

    .line 34734156
    .line 34734157
    .line 34734158
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734159
    .line 34734160
    .line 34734161
    :cond_0
    iget-object v1, p0, Lv9b/d;->i:Lqfk/a;

    .line 34734162
    .line 34734163
    const/4 v3, 0x0

    .line 34734164
    if-eqz v1, :cond_1

    .line 34734165
    .line 34734166
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v1

    .line 34734170
    check-cast v1, Ljava/lang/Integer;

    .line 34734171
    .line 34734172
    goto :goto_0

    .line 34734173
    :cond_1
    move-object v1, v3

    .line 34734174
    :goto_0
    const-string v4, "cdn \u901f\u5ea6"

    .line 34734175
    .line 34734176
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734177
    .line 34734178
    .line 34734179
    iget-object v1, p0, Lv9b/d;->h:Lqfk/a;

    .line 34734180
    .line 34734181
    if-eqz v1, :cond_2

    .line 34734182
    .line 34734183
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v1

    .line 34734187
    check-cast v1, Ljava/lang/Integer;

    .line 34734188
    .line 34734189
    goto :goto_1

    .line 34734190
    :cond_2
    move-object v1, v3

    .line 34734191
    :goto_1
    invoke-static {v1}, Lcab/b;->i(Ljava/lang/Integer;)Ljava/lang/String;

    .line 34734192
    .line 34734193
    .line 34734194
    move-result-object v1

    .line 34734195
    const-string/jumbo v4, "\u7f51\u7edc\u7c7b\u578b"

    .line 34734196
    .line 34734197
    .line 34734198
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734199
    .line 34734200
    .line 34734201
    iget-object v1, p0, Lv9b/d;->g:Lqfk/a;

    .line 34734202
    .line 34734203
    if-eqz v1, :cond_3

    .line 34734204
    .line 34734205
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v1

    .line 34734209
    check-cast v1, Ljava/lang/Integer;

    .line 34734210
    .line 34734211
    goto :goto_2

    .line 34734212
    :cond_3
    move-object v1, v3

    .line 34734213
    :goto_2
    const-string/jumbo v4, "\u7f51\u7edc\u8d28\u91cf\u5206"

    .line 34734214
    .line 34734215
    .line 34734216
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734217
    .line 34734218
    .line 34734219
    iget-object v1, p0, Lv9b/d;->e:Lqfk/a;

    .line 34734220
    .line 34734221
    if-eqz v1, :cond_4

    .line 34734222
    .line 34734223
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v1

    .line 34734227
    check-cast v1, Ljava/lang/Boolean;

    .line 34734228
    .line 34734229
    goto :goto_3

    .line 34734230
    :cond_4
    move-object v1, v3

    .line 34734231
    :goto_3
    const-string/jumbo v4, "\u662f\u5426\u4f4e\u7aef\u673a"

    .line 34734232
    .line 34734233
    .line 34734234
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734235
    .line 34734236
    .line 34734237
    iget-object v1, p0, Lv9b/d;->a:Lqfk/a;

    .line 34734238
    .line 34734239
    if-eqz v1, :cond_5

    .line 34734240
    .line 34734241
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v1

    .line 34734245
    check-cast v1, Ljava/lang/Boolean;

    .line 34734246
    .line 34734247
    goto :goto_4

    .line 34734248
    :cond_5
    move-object v1, v3

    .line 34734249
    :goto_4
    const-string/jumbo v4, "\u662f\u5426\u4f4e\u78c1\u76d8"

    .line 34734250
    .line 34734251
    .line 34734252
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734253
    .line 34734254
    .line 34734255
    iget-object v1, p0, Lv9b/d;->b:Lqfk/a;

    .line 34734256
    .line 34734257
    if-eqz v1, :cond_6

    .line 34734258
    .line 34734259
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734260
    .line 34734261
    .line 34734262
    move-result-object v1

    .line 34734263
    check-cast v1, Ljava/lang/Boolean;

    .line 34734264
    .line 34734265
    goto :goto_5

    .line 34734266
    :cond_6
    move-object v1, v3

    .line 34734267
    :goto_5
    const-string/jumbo v4, "\u662f\u5426\u53d1\u70ed"

    .line 34734268
    .line 34734269
    .line 34734270
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734271
    .line 34734272
    .line 34734273
    iget-object v1, p0, Lv9b/d;->d:Lqfk/a;

    .line 34734274
    .line 34734275
    if-eqz v1, :cond_7

    .line 34734276
    .line 34734277
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v1

    .line 34734281
    check-cast v1, Ljava/lang/Boolean;

    .line 34734282
    .line 34734283
    goto :goto_6

    .line 34734284
    :cond_7
    move-object v1, v3

    .line 34734285
    :goto_6
    const-string/jumbo v4, "\u662f\u5426\u4f4e\u7535\u91cf"

    .line 34734286
    .line 34734287
    .line 34734288
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734289
    .line 34734290
    .line 34734291
    iget-object p0, p0, Lv9b/d;->c:Lqfk/a;

    .line 34734292
    .line 34734293
    if-eqz p0, :cond_8

    .line 34734294
    .line 34734295
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734296
    .line 34734297
    .line 34734298
    move-result-object p0

    .line 34734299
    move-object v3, p0

    .line 34734300
    check-cast v3, Ljava/lang/Boolean;

    .line 34734301
    .line 34734302
    :cond_8
    const-string/jumbo p0, "\u662f\u90fd\u4f4e\u5185\u5b58"

    .line 34734303
    .line 34734304
    .line 34734305
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734306
    .line 34734307
    .line 34734308
    iget-boolean p0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isNetworkIssues:Z

    .line 34734309
    .line 34734310
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734311
    .line 34734312
    .line 34734313
    move-result-object p0

    .line 34734314
    const-string/jumbo v1, "\u662f\u5426\u7f51\u7edc\u95ee\u9898"

    .line 34734315
    .line 34734316
    .line 34734317
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734318
    .line 34734319
    .line 34734320
    const-string/jumbo p0, "yyyy:MM:dd HH:mm:ss"

    .line 34734321
    .line 34734322
    .line 34734323
    invoke-static {p0}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object p0

    .line 34734327
    iget-wide v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->happenTime:J

    .line 34734328
    .line 34734329
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object v1

    .line 34734333
    invoke-virtual {p0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object p0

    .line 34734337
    const-string/jumbo v1, "\u53d1\u751f\u65f6\u95f4"

    .line 34734338
    .line 34734339
    .line 34734340
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734341
    .line 34734342
    .line 34734343
    iget-object p0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 34734344
    .line 34734345
    if-eqz p0, :cond_d

    .line 34734346
    .line 34734347
    const-string v1, "KRN"

    .line 34734348
    .line 34734349
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734350
    .line 34734351
    .line 34734352
    move-result-object p0

    .line 34734353
    if-eqz p0, :cond_d

    .line 34734354
    .line 34734355
    sget-object p0, Lcab/a;->g:Lcab/a;

    .line 34734356
    .line 34734357
    iget-wide v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->happenTime:J

    .line 34734358
    .line 34734359
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734360
    .line 34734361
    .line 34734362
    sget-object p0, Lcab/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34734363
    .line 34734364
    new-instance p1, Ljava/util/ArrayList;

    .line 34734365
    .line 34734366
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34734367
    .line 34734368
    .line 34734369
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734370
    .line 34734371
    .line 34734372
    move-result-object p0

    .line 34734373
    :cond_9
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734374
    .line 34734375
    .line 34734376
    move-result v1

    .line 34734377
    const/4 v5, 0x0

    .line 34734378
    if-eqz v1, :cond_b

    .line 34734379
    .line 34734380
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v1

    .line 34734384
    move-object v6, v1

    .line 34734385
    check-cast v6, Leab/b;

    .line 34734386
    .line 34734387
    iget-wide v6, v6, Leab/b;->timestamp:J

    .line 34734388
    .line 34734389
    cmp-long v8, v6, v3

    .line 34734390
    .line 34734391
    if-lez v8, :cond_a

    .line 34734392
    .line 34734393
    const/4 v5, 0x1

    .line 34734394
    :cond_a
    if-eqz v5, :cond_9

    .line 34734395
    .line 34734396
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734397
    .line 34734398
    .line 34734399
    goto :goto_7

    .line 34734400
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34734401
    .line 34734402
    .line 34734403
    move-result p0

    .line 34734404
    xor-int/2addr p0, v2

    .line 34734405
    if-eqz p0, :cond_d

    .line 34734406
    .line 34734407
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-object p0

    .line 34734411
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734412
    .line 34734413
    .line 34734414
    move-result p1

    .line 34734415
    if-eqz p1, :cond_d

    .line 34734416
    .line 34734417
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734418
    .line 34734419
    .line 34734420
    move-result-object p1

    .line 34734421
    add-int/lit8 v1, v5, 0x1

    .line 34734422
    .line 34734423
    if-gez v5, :cond_c

    .line 34734424
    .line 34734425
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34734426
    .line 34734427
    .line 34734428
    :cond_c
    check-cast p1, Leab/b;

    .line 34734429
    .line 34734430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734431
    .line 34734432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734433
    .line 34734434
    .line 34734435
    const-string/jumbo v3, "\u767d\u5c4f\u671f\u95f4 Rn \u5f02\u5e38\u4fe1\u606f "

    .line 34734436
    .line 34734437
    .line 34734438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734439
    .line 34734440
    .line 34734441
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734442
    .line 34734443
    .line 34734444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734445
    .line 34734446
    .line 34734447
    move-result-object v2

    .line 34734448
    sget-object v3, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 34734449
    .line 34734450
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 34734451
    .line 34734452
    .line 34734453
    move-result-object v3

    .line 34734454
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734455
    .line 34734456
    .line 34734457
    move-result-object p1

    .line 34734458
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734459
    .line 34734460
    .line 34734461
    move v5, v1

    .line 34734462
    goto :goto_8

    .line 34734463
    :cond_d
    return-object v0
.end method

.method public static final d(Lv9b/d;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 10

    .line 34734080
    const-string v0, "blankingEvent"

    .line 34734081
    .line 34734082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734083
    .line 34734084
    .line 34734085
    sget v0, Lhjd/b;->a:I

    .line 34734086
    .line 34734087
    const-string v1, "ScreenBlankingTracker"

    .line 34734088
    .line 34734089
    if-eqz v0, :cond_0

    .line 34734090
    .line 34734091
    const-string v0, "start zip fileList"

    .line 34734092
    .line 34734093
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734094
    .line 34734095
    .line 34734096
    :cond_0
    if-eqz p0, :cond_9

    .line 34734097
    .line 34734098
    iget-object v0, p0, Lv9b/d;->q:Leab/c;

    .line 34734099
    .line 34734100
    if-eqz v0, :cond_9

    .line 34734101
    .line 34734102
    iget-boolean v2, v0, Leab/c;->uploadDebugLog:Z

    .line 34734103
    .line 34734104
    const-string v3, "debug log file error: "

    .line 34734105
    .line 34734106
    const/4 v4, 0x0

    .line 34734107
    if-eqz v2, :cond_1

    .line 34734108
    .line 34734109
    :try_start_0
    iget-object p0, p0, Lv9b/d;->k:Lqfk/a;

    .line 34734110
    .line 34734111
    if-eqz p0, :cond_1

    .line 34734112
    .line 34734113
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object p0

    .line 34734117
    check-cast p0, Ljava/io/File;

    .line 34734118
    .line 34734119
    if-eqz p0, :cond_1

    .line 34734120
    .line 34734121
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34734122
    .line 34734123
    .line 34734124
    move-result v2

    .line 34734125
    if-eqz v2, :cond_1

    .line 34734126
    .line 34734127
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-object v2

    .line 34734131
    invoke-interface {v2, v4, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734132
    .line 34734133
    .line 34734134
    goto :goto_0

    .line 34734135
    :catchall_0
    move-exception p0

    .line 34734136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734137
    .line 34734138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734139
    .line 34734140
    .line 34734141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734142
    .line 34734143
    .line 34734144
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734145
    .line 34734146
    .line 34734147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734148
    .line 34734149
    .line 34734150
    move-result-object p0

    .line 34734151
    invoke-static {v1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734152
    .line 34734153
    .line 34734154
    :cond_1
    :goto_0
    iget-boolean p0, v0, Leab/c;->enableViewTrace:Z

    .line 34734155
    .line 34734156
    const/4 v2, 0x2

    .line 34734157
    if-eqz p0, :cond_5

    .line 34734158
    .line 34734159
    iget p0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageType:I

    .line 34734160
    .line 34734161
    const/4 v5, 0x1

    .line 34734162
    if-ne p0, v2, :cond_2

    .line 34734163
    .line 34734164
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-wide v6

    .line 34734168
    iget p0, v0, Leab/c;->krnViewTraceSampleRate:F

    .line 34734169
    .line 34734170
    float-to-double v8, p0

    .line 34734171
    cmpg-double p0, v6, v8

    .line 34734172
    .line 34734173
    if-gez p0, :cond_3

    .line 34734174
    .line 34734175
    goto :goto_1

    .line 34734176
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-wide v6

    .line 34734180
    iget p0, v0, Leab/c;->viewTraceSampleRate:F

    .line 34734181
    .line 34734182
    float-to-double v8, p0

    .line 34734183
    cmpg-double p0, v6, v8

    .line 34734184
    .line 34734185
    if-gez p0, :cond_3

    .line 34734186
    .line 34734187
    goto :goto_1

    .line 34734188
    :cond_3
    const/4 v5, 0x0

    .line 34734189
    :goto_1
    if-eqz v5, :cond_5

    .line 34734190
    .line 34734191
    :try_start_1
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34734192
    .line 34734193
    .line 34734194
    move-result-object p0

    .line 34734195
    invoke-static {p0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 34734196
    .line 34734197
    .line 34734198
    move-result-object p0

    .line 34734199
    if-eqz p0, :cond_5

    .line 34734200
    .line 34734201
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object p0

    .line 34734205
    if-eqz p0, :cond_5

    .line 34734206
    .line 34734207
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object p0

    .line 34734211
    if-eqz p0, :cond_5

    .line 34734212
    .line 34734213
    sget-object v5, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;

    .line 34734214
    .line 34734215
    check-cast p0, Landroid/view/ViewGroup;

    .line 34734216
    .line 34734217
    iget v6, v0, Leab/c;->viewTraceMd5MaxDepth:I

    .line 34734218
    .line 34734219
    invoke-virtual {v5, p0, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;->e(Landroid/view/ViewGroup;I)Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;

    .line 34734220
    .line 34734221
    .line 34734222
    move-result-object p0

    .line 34734223
    iget-boolean v5, v0, Leab/c;->enableSimpleViewTrace:Z

    .line 34734224
    .line 34734225
    if-eqz v5, :cond_4

    .line 34734226
    .line 34734227
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->a()Ljava/lang/StringBuilder;

    .line 34734228
    .line 34734229
    .line 34734230
    move-result-object v5

    .line 34734231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v5

    .line 34734235
    iput-object v5, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->viewTreeTrace:Ljava/lang/String;

    .line 34734236
    .line 34734237
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->b()Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object p0

    .line 34734241
    if-eqz p0, :cond_5

    .line 34734242
    .line 34734243
    iget v5, v0, Leab/c;->viewTraceMaxDepth:I

    .line 34734244
    .line 34734245
    invoke-static {p0, v5}, Lcab/b;->n(Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;I)Ljava/util/ArrayList;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object p0

    .line 34734249
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-object v5

    .line 34734253
    invoke-interface {v5, v4, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34734254
    .line 34734255
    .line 34734256
    goto :goto_2

    .line 34734257
    :catchall_1
    move-exception p0

    .line 34734258
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734259
    .line 34734260
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734261
    .line 34734262
    .line 34734263
    const-string/jumbo v6, "view tree file error: "

    .line 34734264
    .line 34734265
    .line 34734266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734267
    .line 34734268
    .line 34734269
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734270
    .line 34734271
    .line 34734272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734273
    .line 34734274
    .line 34734275
    move-result-object p0

    .line 34734276
    invoke-static {v1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734277
    .line 34734278
    .line 34734279
    :cond_5
    :goto_2
    iget-boolean p0, v0, Leab/c;->uploadBehaviourFile:Z

    .line 34734280
    .line 34734281
    if-eqz p0, :cond_6

    .line 34734282
    .line 34734283
    :try_start_2
    iget-wide v5, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->happenTime:J

    .line 34734284
    .line 34734285
    const/16 p0, 0x32

    .line 34734286
    .line 34734287
    invoke-static {v5, v6, p0}, Lc9b/a;->b(JI)Ljava/util/List;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object p0

    .line 34734291
    sget-object v5, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 34734292
    .line 34734293
    const-string/jumbo v6, "user_action_trace.json"

    .line 34734294
    .line 34734295
    .line 34734296
    invoke-virtual {v5, v6}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v5

    .line 34734300
    sget-object v6, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 34734301
    .line 34734302
    invoke-virtual {v6}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v6

    .line 34734306
    invoke-virtual {v6, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object p0

    .line 34734310
    const-string v6, "UeiTracker.GSON.toJson(topBehaviors)"

    .line 34734311
    .line 34734312
    invoke-static {p0, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734313
    .line 34734314
    .line 34734315
    const/4 v6, 0x0

    .line 34734316
    invoke-static {v5, p0, v6, v2, v6}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 34734317
    .line 34734318
    .line 34734319
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 34734320
    .line 34734321
    .line 34734322
    move-result-object p0

    .line 34734323
    invoke-interface {p0, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34734324
    .line 34734325
    .line 34734326
    goto :goto_3

    .line 34734327
    :catchall_2
    move-exception p0

    .line 34734328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734329
    .line 34734330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734331
    .line 34734332
    .line 34734333
    const-string/jumbo v5, "top behaviors file error: "

    .line 34734334
    .line 34734335
    .line 34734336
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    .line 34734339
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734340
    .line 34734341
    .line 34734342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-object p0

    .line 34734346
    invoke-static {v1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734347
    .line 34734348
    .line 34734349
    :cond_6
    :goto_3
    iget-boolean p0, v0, Leab/c;->uploadKVLog:Z

    .line 34734350
    .line 34734351
    if-eqz p0, :cond_9

    .line 34734352
    .line 34734353
    :try_start_3
    iget-object p0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 34734354
    .line 34734355
    invoke-static {p0}, Lf9b/g;->a(Ljava/util/Map;)Ljava/io/File;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object p0

    .line 34734359
    if-eqz p0, :cond_7

    .line 34734360
    .line 34734361
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object v0

    .line 34734365
    invoke-interface {v0, v4, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34734366
    .line 34734367
    .line 34734368
    :cond_7
    iget-object p0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 34734369
    .line 34734370
    if-eqz p0, :cond_8

    .line 34734371
    .line 34734372
    const-string/jumbo v0, "\u767d\u5c4f\u7ebf\u7d22: from ExceptionClues"

    .line 34734373
    .line 34734374
    .line 34734375
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734376
    .line 34734377
    .line 34734378
    :cond_8
    iget-object p0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 34734379
    .line 34734380
    if-eqz p0, :cond_9

    .line 34734381
    .line 34734382
    const-string/jumbo p1, "\u767d\u5c4f\u7ebf\u7d22: from StatusMap"

    .line 34734383
    .line 34734384
    .line 34734385
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 34734386
    .line 34734387
    .line 34734388
    goto :goto_4

    .line 34734389
    :catchall_3
    move-exception p0

    .line 34734390
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734391
    .line 34734392
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734393
    .line 34734394
    .line 34734395
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734396
    .line 34734397
    .line 34734398
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734399
    .line 34734400
    .line 34734401
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734402
    .line 34734403
    .line 34734404
    move-result-object p0

    .line 34734405
    invoke-static {v1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734406
    .line 34734407
    .line 34734408
    :cond_9
    :goto_4
    return-void
.end method

.method public static final e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 16973824
    instance-of v0, p0, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_2

    .line 16973828
    .line 16973829
    check-cast p0, Ljava/lang/CharSequence;

    .line 16973830
    .line 16973831
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-nez v0, :cond_0

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :goto_0
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_1

    .line 16973843
    :cond_1
    move-object v1, p0

    .line 16973844
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 16973845
    .line 16973846
    goto/16 :goto_2

    .line 16973847
    .line 16973848
    :cond_2
    instance-of v0, p0, Ljava/lang/Class;

    .line 16973849
    .line 16973850
    const/16 v2, 0x40

    .line 16973851
    .line 16973852
    const/4 v3, 0x2

    .line 16973853
    const-string v4, "$"

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    move-object v5, p0

    .line 16973863
    check-cast v5, Ljava/lang/Class;

    .line 16973864
    .line 16973865
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v5

    .line 16973869
    const-string v6, "obj.name"

    .line 16973870
    .line 16973871
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v5, v4, v1, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p0

    .line 16973888
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_3
    instance-of v0, p0, Lbgk/d;

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_4

    .line 16973899
    .line 16973900
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v5, p0

    .line 16973906
    check-cast v5, Lbgk/d;

    .line 16973907
    .line 16973908
    invoke-static {v5}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v5

    .line 16973912
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v5

    .line 16973916
    const-string v6, "obj.java.name"

    .line 16973917
    .line 16973918
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v5, v4, v1, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result p0

    .line 16973935
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v5

    .line 16973956
    const-string v6, "obj.javaClass.name"

    .line 16973957
    .line 16973958
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {v5, v4, v1, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result p0

    .line 16973975
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    :goto_2
    return-object v1
.end method

.method public static final f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    goto :goto_1

    .line 16973828
    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    .line 16973829
    .line 16973830
    const/4 v2, 0x2

    .line 16973831
    if-eqz v1, :cond_3

    .line 16973832
    .line 16973833
    check-cast p0, Ljava/lang/String;

    .line 16973834
    .line 16973835
    const-string v1, "@"

    .line 16973836
    .line 16973837
    invoke-static {p0, v1, v0, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v1, 0x0

    .line 16973850
    :goto_0
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    move-object v0, p0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_3
    instance-of v1, p0, Ljava/lang/Class;

    .line 16973856
    .line 16973857
    const-string v3, "$"

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_4

    .line 16973860
    .line 16973861
    check-cast p0, Ljava/lang/Class;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    const-string v1, "obj.name"

    .line 16973868
    .line 16973869
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p0, v3, v0, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_4
    instance-of v1, p0, Lbgk/d;

    .line 16973878
    .line 16973879
    if-eqz v1, :cond_5

    .line 16973880
    .line 16973881
    check-cast p0, Lbgk/d;

    .line 16973882
    .line 16973883
    invoke-static {p0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    const-string v1, "obj.java.name"

    .line 16973892
    .line 16973893
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p0, v3, v0, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p0

    .line 16973905
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p0

    .line 16973909
    const-string v1, "obj.javaClass.name"

    .line 16973910
    .line 16973911
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p0, v3, v0, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    :goto_1
    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 16973824
    instance-of v0, p0, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_2

    .line 16973828
    .line 16973829
    check-cast p0, Ljava/lang/CharSequence;

    .line 16973830
    .line 16973831
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-nez v0, :cond_0

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :goto_0
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_1

    .line 16973843
    :cond_1
    move-object v1, p0

    .line 16973844
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 16973845
    .line 16973846
    goto/16 :goto_2

    .line 16973847
    .line 16973848
    :cond_2
    instance-of v0, p0, Ljava/lang/Class;

    .line 16973849
    .line 16973850
    const/16 v2, 0x40

    .line 16973851
    .line 16973852
    const-string v3, "."

    .line 16973853
    .line 16973854
    const-string v4, "$"

    .line 16973855
    .line 16973856
    const/4 v5, 0x2

    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v6, p0

    .line 16973865
    check-cast v6, Ljava/lang/Class;

    .line 16973866
    .line 16973867
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v6

    .line 16973871
    const-string v7, "obj.name"

    .line 16973872
    .line 16973873
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v6, v4, v1, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-static {v4, v3, v1, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p0

    .line 16973894
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_3
    instance-of v0, p0, Lbgk/d;

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    move-object v6, p0

    .line 16973912
    check-cast v6, Lbgk/d;

    .line 16973913
    .line 16973914
    invoke-static {v6}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v6

    .line 16973918
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v6

    .line 16973922
    const-string v7, "obj.java.name"

    .line 16973923
    .line 16973924
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v6, v4, v1, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    invoke-static {v4, v3, v1, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p0

    .line 16973945
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v6

    .line 16973962
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v6

    .line 16973966
    const-string v7, "obj.javaClass.name"

    .line 16973967
    .line 16973968
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {v6, v4, v1, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v4

    .line 16973975
    invoke-static {v4, v3, v1, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973986
    .line 16973987
    .line 16973988
    move-result p0

    .line 16973989
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    :goto_2
    return-object v1
.end method

.method public static final h(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-string v0, "screenBlankingEvent"

    .line 34406401
    .line 34406402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const/4 v0, 0x0

    .line 34406406
    if-eqz p1, :cond_1

    .line 34406407
    .line 34406408
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v1

    .line 34406412
    if-eqz v1, :cond_0

    .line 34406413
    .line 34406414
    goto :goto_0

    .line 34406415
    :cond_0
    const/4 v1, 0x0

    .line 34406416
    goto :goto_1

    .line 34406417
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 34406418
    :goto_1
    if-eqz v1, :cond_2

    .line 34406419
    .line 34406420
    return-void

    .line 34406421
    :cond_2
    :try_start_0
    sget-object v1, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 34406422
    .line 34406423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406424
    .line 34406425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406426
    .line 34406427
    .line 34406428
    const-string v3, "shot_"

    .line 34406429
    .line 34406430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406431
    .line 34406432
    .line 34406433
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->uuid:Ljava/lang/String;

    .line 34406434
    .line 34406435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    const-string v3, ".zip"

    .line 34406439
    .line 34406440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v2

    .line 34406447
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v1

    .line 34406451
    new-instance v2, Ljava/util/ArrayList;

    .line 34406452
    .line 34406453
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v3

    .line 34406460
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v4

    .line 34406464
    if-eqz v4, :cond_4

    .line 34406465
    .line 34406466
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v4

    .line 34406470
    check-cast v4, Ljava/io/File;

    .line 34406471
    .line 34406472
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v5

    .line 34406476
    const-string v6, "file.name"

    .line 34406477
    .line 34406478
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406479
    .line 34406480
    .line 34406481
    const-string v6, ".dat"

    .line 34406482
    .line 34406483
    const/4 v7, 0x2

    .line 34406484
    const/4 v8, 0x0

    .line 34406485
    invoke-static {v5, v6, v0, v7, v8}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v5

    .line 34406489
    if-eqz v5, :cond_3

    .line 34406490
    .line 34406491
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406492
    .line 34406493
    .line 34406494
    goto :goto_2

    .line 34406495
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v3

    .line 34406499
    const-string/jumbo v4, "zipFile.path"

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406503
    .line 34406504
    .line 34406505
    const/4 v4, -0x1

    .line 34406506
    invoke-static {v2, v3, v4}, Lh5b/x;->c(Ljava/util/List;Ljava/lang/String;I)V

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-interface {p1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p1

    .line 34406519
    check-cast p1, Ljava/io/File;

    .line 34406520
    .line 34406521
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setLastPic(Ljava/io/File;)V

    .line 34406522
    .line 34406523
    .line 34406524
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object p0

    .line 34406528
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406529
    .line 34406530
    .line 34406531
    move-result p1

    .line 34406532
    if-eqz p1, :cond_5

    .line 34406533
    .line 34406534
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object p1

    .line 34406538
    check-cast p1, Ljava/io/File;

    .line 34406539
    .line 34406540
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406541
    .line 34406542
    .line 34406543
    goto :goto_3

    .line 34406544
    :catchall_0
    move-exception p0

    .line 34406545
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406546
    .line 34406547
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406548
    .line 34406549
    .line 34406550
    const-string/jumbo v0, "zipPicFile fail: "

    .line 34406551
    .line 34406552
    .line 34406553
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406554
    .line 34406555
    .line 34406556
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406557
    .line 34406558
    .line 34406559
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object p0

    .line 34406563
    const-string p1, "ScreenBlankingTracker"

    .line 34406564
    .line 34406565
    invoke-static {p1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406566
    .line 34406567
    .line 34406568
    :cond_5
    return-void
.end method

.method public static final i(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    goto :goto_0

    .line 16973827
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    if-nez v0, :cond_1

    .line 16973832
    .line 16973833
    const-string p0, "UNKNOWN1"

    .line 16973834
    .line 16973835
    goto/16 :goto_a

    .line 16973836
    .line 16973837
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 16973838
    .line 16973839
    goto :goto_1

    .line 16973840
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-ne v0, v1, :cond_3

    .line 16973846
    .line 16973847
    const-string p0, "NOT_CONNECTED"

    .line 16973848
    .line 16973849
    goto/16 :goto_a

    .line 16973850
    .line 16973851
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 16973852
    .line 16973853
    goto :goto_2

    .line 16973854
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    const/4 v1, 0x2

    .line 16973859
    if-ne v0, v1, :cond_5

    .line 16973860
    .line 16973861
    const-string p0, "WIFI"

    .line 16973862
    .line 16973863
    goto/16 :goto_a

    .line 16973864
    .line 16973865
    :cond_5
    :goto_2
    if-nez p0, :cond_6

    .line 16973866
    .line 16973867
    goto :goto_3

    .line 16973868
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    const/4 v1, 0x3

    .line 16973873
    if-ne v0, v1, :cond_7

    .line 16973874
    .line 16973875
    const-string p0, "MOBILE_4G"

    .line 16973876
    .line 16973877
    goto :goto_a

    .line 16973878
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 16973879
    .line 16973880
    goto :goto_4

    .line 16973881
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    const/4 v1, 0x4

    .line 16973886
    if-ne v0, v1, :cond_9

    .line 16973887
    .line 16973888
    const-string p0, "MOBILE_3G"

    .line 16973889
    .line 16973890
    goto :goto_a

    .line 16973891
    :cond_9
    :goto_4
    if-nez p0, :cond_a

    .line 16973892
    .line 16973893
    goto :goto_5

    .line 16973894
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    const/4 v1, 0x5

    .line 16973899
    if-ne v0, v1, :cond_b

    .line 16973900
    .line 16973901
    const-string p0, "MOBILE_2G"

    .line 16973902
    .line 16973903
    goto :goto_a

    .line 16973904
    :cond_b
    :goto_5
    if-nez p0, :cond_c

    .line 16973905
    .line 16973906
    goto :goto_6

    .line 16973907
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    const/4 v1, 0x6

    .line 16973912
    if-ne v0, v1, :cond_d

    .line 16973913
    .line 16973914
    const-string p0, "MOBILE_UNKNOWN"

    .line 16973915
    .line 16973916
    goto :goto_a

    .line 16973917
    :cond_d
    :goto_6
    if-nez p0, :cond_e

    .line 16973918
    .line 16973919
    goto :goto_7

    .line 16973920
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    const/4 v1, 0x7

    .line 16973925
    if-ne v0, v1, :cond_f

    .line 16973926
    .line 16973927
    const-string p0, "MOBILE_5G"

    .line 16973928
    .line 16973929
    goto :goto_a

    .line 16973930
    :cond_f
    :goto_7
    if-nez p0, :cond_10

    .line 16973931
    .line 16973932
    goto :goto_8

    .line 16973933
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    const/16 v1, 0x8

    .line 16973938
    .line 16973939
    if-ne v0, v1, :cond_11

    .line 16973940
    .line 16973941
    const-string p0, "MOBILE_5G_NSA"

    .line 16973942
    .line 16973943
    goto :goto_a

    .line 16973944
    :cond_11
    :goto_8
    if-nez p0, :cond_12

    .line 16973945
    .line 16973946
    goto :goto_9

    .line 16973947
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result p0

    .line 16973951
    const/16 v0, 0x9

    .line 16973952
    .line 16973953
    if-ne p0, v0, :cond_13

    .line 16973954
    .line 16973955
    const-string p0, "MOBILE_5G_SA"

    .line 16973956
    .line 16973957
    goto :goto_a

    .line 16973958
    :cond_13
    :goto_9
    const-string p0, "UNKNOWN"

    .line 16973959
    .line 16973960
    :goto_a
    return-object p0
.end method

.method public static final j()J
    .locals 2

    .line 131072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    return-wide v0
.end method

.method public static final k(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-string v0, "$this$parserUrlParams"

    .line 34013185
    .line 34013186
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string p0, "params"

    .line 34013190
    .line 34013191
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    new-instance p0, Ljava/util/HashMap;

    .line 34013195
    .line 34013196
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013200
    .line 34013201
    const-string v0, "&"

    .line 34013202
    .line 34013203
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v2

    .line 34013207
    const/4 v3, 0x0

    .line 34013208
    const/4 v4, 0x0

    .line 34013209
    const/4 v5, 0x6

    .line 34013210
    const/4 v6, 0x0

    .line 34013211
    move-object v1, p1

    .line 34013212
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result v0

    .line 34013224
    if-eqz v0, :cond_0

    .line 34013225
    .line 34013226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v0

    .line 34013230
    move-object v1, v0

    .line 34013231
    check-cast v1, Ljava/lang/String;

    .line 34013232
    .line 34013233
    const-string v0, "="

    .line 34013234
    .line 34013235
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v2

    .line 34013239
    const/4 v3, 0x0

    .line 34013240
    const/4 v4, 0x0

    .line 34013241
    const/4 v5, 0x6

    .line 34013242
    const/4 v6, 0x0

    .line 34013243
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v0

    .line 34013247
    const/4 v1, 0x0

    .line 34013248
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object v1

    .line 34013252
    const/4 v2, 0x1

    .line 34013253
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object v0

    .line 34013257
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013258
    .line 34013259
    .line 34013260
    goto :goto_0

    .line 34013261
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013262
    .line 34013263
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013264
    .line 34013265
    .line 34013266
    goto :goto_1

    .line 34013267
    :catchall_0
    move-exception p1

    .line 34013268
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013269
    .line 34013270
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34013271
    .line 34013272
    .line 34013273
    move-result-object p1

    .line 34013274
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013275
    .line 34013276
    .line 34013277
    :goto_1
    return-object p0
.end method

.method public static final l(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "map"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    iget-object v1, v1, Lv9b/d;->i:Lqfk/a;

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    move-object v1, v2

    .line 16973850
    :goto_0
    const-string v3, "cdnSpeed"

    .line 16973851
    .line 16973852
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    iget-object v1, v1, Lv9b/d;->h:Lqfk/a;

    .line 16973862
    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Ljava/lang/Integer;

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_1
    move-object v1, v2

    .line 16973873
    :goto_1
    invoke-static {v1}, Lcab/b;->i(Ljava/lang/Integer;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const-string v3, "networkType"

    .line 16973878
    .line 16973879
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    iget-object v0, v0, Lv9b/d;->g:Lqfk/a;

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_2

    .line 16973891
    .line 16973892
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    move-object v2, v0

    .line 16973897
    check-cast v2, Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    :cond_2
    const-string v0, "networkQualityScore"

    .line 16973900
    .line 16973901
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method

.method public static final m(Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;Ljava/io/Writer;II)V
    .locals 4

    .line 69009408
    const-string/jumbo v0, "{"

    .line 69009409
    .line 69009410
    .line 69009411
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009412
    .line 69009413
    .line 69009414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009415
    .line 69009416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009417
    .line 69009418
    .line 69009419
    const-string v1, "\"viewClassAndId\":\""

    .line 69009420
    .line 69009421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009422
    .line 69009423
    .line 69009424
    iget-object v1, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewName:Ljava/lang/String;

    .line 69009425
    .line 69009426
    invoke-static {v1}, Lcab/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69009427
    .line 69009428
    .line 69009429
    move-result-object v1

    .line 69009430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009431
    .line 69009432
    .line 69009433
    const-string v1, "->"

    .line 69009434
    .line 69009435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009436
    .line 69009437
    .line 69009438
    iget-object v1, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewId:Ljava/lang/String;

    .line 69009439
    .line 69009440
    invoke-static {v1}, Lcab/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69009441
    .line 69009442
    .line 69009443
    move-result-object v1

    .line 69009444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009445
    .line 69009446
    .line 69009447
    const-string v1, "\","

    .line 69009448
    .line 69009449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009450
    .line 69009451
    .line 69009452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object v0

    .line 69009456
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009457
    .line 69009458
    .line 69009459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009460
    .line 69009461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009462
    .line 69009463
    .line 69009464
    const-string v1, "\"depth\":"

    .line 69009465
    .line 69009466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009467
    .line 69009468
    .line 69009469
    iget v1, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->depth:I

    .line 69009470
    .line 69009471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009472
    .line 69009473
    .line 69009474
    const/16 v1, 0x2c

    .line 69009475
    .line 69009476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009477
    .line 69009478
    .line 69009479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009480
    .line 69009481
    .line 69009482
    move-result-object v0

    .line 69009483
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009484
    .line 69009485
    .line 69009486
    const-string v0, "\"viewParams\":"

    .line 69009487
    .line 69009488
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009489
    .line 69009490
    .line 69009491
    const-string v0, "\""

    .line 69009492
    .line 69009493
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009494
    .line 69009495
    .line 69009496
    iget-object v1, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->viewParams:Ljava/util/Map;

    .line 69009497
    .line 69009498
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69009499
    .line 69009500
    .line 69009501
    move-result-object v1

    .line 69009502
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69009503
    .line 69009504
    .line 69009505
    move-result-object v1

    .line 69009506
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69009507
    .line 69009508
    .line 69009509
    move-result v2

    .line 69009510
    if-eqz v2, :cond_4

    .line 69009511
    .line 69009512
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object v2

    .line 69009516
    check-cast v2, Ljava/util/Map$Entry;

    .line 69009517
    .line 69009518
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object v2

    .line 69009522
    instance-of v3, v2, Ljava/lang/String;

    .line 69009523
    .line 69009524
    if-eqz v3, :cond_0

    .line 69009525
    .line 69009526
    check-cast v2, Ljava/lang/String;

    .line 69009527
    .line 69009528
    invoke-static {v2}, Lcab/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object v2

    .line 69009532
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009533
    .line 69009534
    .line 69009535
    goto :goto_0

    .line 69009536
    :cond_0
    instance-of v3, v2, Ljava/lang/Number;

    .line 69009537
    .line 69009538
    if-eqz v3, :cond_1

    .line 69009539
    .line 69009540
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69009541
    .line 69009542
    .line 69009543
    move-result-object v2

    .line 69009544
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009545
    .line 69009546
    .line 69009547
    goto :goto_0

    .line 69009548
    :cond_1
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 69009549
    .line 69009550
    if-eqz v3, :cond_2

    .line 69009551
    .line 69009552
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69009553
    .line 69009554
    .line 69009555
    move-result-object v2

    .line 69009556
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009557
    .line 69009558
    .line 69009559
    goto :goto_0

    .line 69009560
    :cond_2
    if-nez v2, :cond_3

    .line 69009561
    .line 69009562
    const-string v2, "null"

    .line 69009563
    .line 69009564
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009565
    .line 69009566
    .line 69009567
    goto :goto_0

    .line 69009568
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69009569
    .line 69009570
    .line 69009571
    move-result-object v2

    .line 69009572
    invoke-static {v2}, Lcab/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69009573
    .line 69009574
    .line 69009575
    move-result-object v2

    .line 69009576
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009577
    .line 69009578
    .line 69009579
    goto :goto_0

    .line 69009580
    :cond_4
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009581
    .line 69009582
    .line 69009583
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->children:Ljava/util/List;

    .line 69009584
    .line 69009585
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69009586
    .line 69009587
    .line 69009588
    move-result v0

    .line 69009589
    xor-int/lit8 v0, v0, 0x1

    .line 69009590
    .line 69009591
    if-eqz v0, :cond_9

    .line 69009592
    .line 69009593
    const-string v0, ","

    .line 69009594
    .line 69009595
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009596
    .line 69009597
    .line 69009598
    const-string v1, "\"children\":["

    .line 69009599
    .line 69009600
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009601
    .line 69009602
    .line 69009603
    if-ge p2, p3, :cond_7

    .line 69009604
    .line 69009605
    iget-object p0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->children:Ljava/util/List;

    .line 69009606
    .line 69009607
    const/4 v1, 0x0

    .line 69009608
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009609
    .line 69009610
    .line 69009611
    move-result-object p0

    .line 69009612
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009613
    .line 69009614
    .line 69009615
    move-result v2

    .line 69009616
    if-eqz v2, :cond_8

    .line 69009617
    .line 69009618
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009619
    .line 69009620
    .line 69009621
    move-result-object v2

    .line 69009622
    add-int/lit8 v3, v1, 0x1

    .line 69009623
    .line 69009624
    if-gez v1, :cond_5

    .line 69009625
    .line 69009626
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 69009627
    .line 69009628
    .line 69009629
    :cond_5
    check-cast v2, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 69009630
    .line 69009631
    if-lez v1, :cond_6

    .line 69009632
    .line 69009633
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009634
    .line 69009635
    .line 69009636
    :cond_6
    add-int/lit8 v1, p2, 0x1

    .line 69009637
    .line 69009638
    invoke-static {v2, p1, v1, p3}, Lcab/b;->m(Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;Ljava/io/Writer;II)V

    .line 69009639
    .line 69009640
    .line 69009641
    move v1, v3

    .line 69009642
    goto :goto_1

    .line 69009643
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009644
    .line 69009645
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009646
    .line 69009647
    .line 69009648
    const-string/jumbo p3, "{\"maxDepthReached\":true,\"childrenCount\":"

    .line 69009649
    .line 69009650
    .line 69009651
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009652
    .line 69009653
    .line 69009654
    iget-object p0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;->children:Ljava/util/List;

    .line 69009655
    .line 69009656
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 69009657
    .line 69009658
    .line 69009659
    move-result p0

    .line 69009660
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009661
    .line 69009662
    .line 69009663
    const/16 p0, 0x7d

    .line 69009664
    .line 69009665
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009666
    .line 69009667
    .line 69009668
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009669
    .line 69009670
    .line 69009671
    move-result-object p0

    .line 69009672
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009673
    .line 69009674
    .line 69009675
    :cond_8
    const-string p0, "]"

    .line 69009676
    .line 69009677
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009678
    .line 69009679
    .line 69009680
    :cond_9
    const-string/jumbo p0, "}"

    .line 69009681
    .line 69009682
    .line 69009683
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 69009684
    .line 69009685
    .line 69009686
    return-void
.end method

.method public static final n(Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-string v0, "ScreenBlankingTracker"

    .line 34406401
    .line 34406402
    new-instance v1, Ljava/util/ArrayList;

    .line 34406403
    .line 34406404
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34406405
    .line 34406406
    .line 34406407
    :try_start_0
    sget-object v2, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 34406408
    .line 34406409
    const-string/jumbo v3, "view_tree.json"

    .line 34406410
    .line 34406411
    .line 34406412
    invoke-virtual {v2, v3}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v2

    .line 34406416
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406417
    .line 34406418
    .line 34406419
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 34406420
    .line 34406421
    const/16 v4, 0x2000

    .line 34406422
    .line 34406423
    new-instance v5, Ljava/io/FileOutputStream;

    .line 34406424
    .line 34406425
    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34406426
    .line 34406427
    .line 34406428
    new-instance v6, Ljava/io/OutputStreamWriter;

    .line 34406429
    .line 34406430
    invoke-direct {v6, v5, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 34406431
    .line 34406432
    .line 34406433
    instance-of v3, v6, Ljava/io/BufferedWriter;

    .line 34406434
    .line 34406435
    if-eqz v3, :cond_0

    .line 34406436
    .line 34406437
    check-cast v6, Ljava/io/BufferedWriter;

    .line 34406438
    .line 34406439
    goto :goto_0

    .line 34406440
    :cond_0
    new-instance v3, Ljava/io/BufferedWriter;

    .line 34406441
    .line 34406442
    invoke-direct {v3, v6, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406443
    .line 34406444
    .line 34406445
    move-object v6, v3

    .line 34406446
    :goto_0
    const/4 v3, 0x0

    .line 34406447
    :try_start_1
    iget-object p0, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;->root:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 34406448
    .line 34406449
    const/4 v4, 0x0

    .line 34406450
    invoke-static {p0, v6, v4, p1}, Lcab/b;->m(Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;Ljava/io/Writer;II)V

    .line 34406451
    .line 34406452
    .line 34406453
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406454
    .line 34406455
    :try_start_2
    invoke-static {v6, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406456
    .line 34406457
    .line 34406458
    sget p0, Lhjd/b;->a:I

    .line 34406459
    .line 34406460
    if-eqz p0, :cond_1

    .line 34406461
    .line 34406462
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34406463
    .line 34406464
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406465
    .line 34406466
    .line 34406467
    const-string p1, "View tree serialized to single file: "

    .line 34406468
    .line 34406469
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p1

    .line 34406476
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406477
    .line 34406478
    .line 34406479
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p0

    .line 34406483
    invoke-static {v0, p0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34406484
    .line 34406485
    .line 34406486
    goto :goto_1

    .line 34406487
    :catchall_0
    move-exception p0

    .line 34406488
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34406489
    :catchall_1
    move-exception p1

    .line 34406490
    :try_start_4
    invoke-static {v6, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406491
    .line 34406492
    .line 34406493
    throw p1
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 34406494
    :catch_0
    move-exception p0

    .line 34406495
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406498
    .line 34406499
    .line 34406500
    const-string v2, "Error during viewTree serialization: "

    .line 34406501
    .line 34406502
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p0

    .line 34406509
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p0

    .line 34406516
    invoke-static {v0, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406517
    .line 34406518
    .line 34406519
    goto :goto_1

    .line 34406520
    :catch_1
    move-exception p0

    .line 34406521
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406522
    .line 34406523
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406524
    .line 34406525
    .line 34406526
    const-string v2, "OOM during viewTree serialization: "

    .line 34406527
    .line 34406528
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {p0}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object p0

    .line 34406535
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406536
    .line 34406537
    .line 34406538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object p0

    .line 34406542
    invoke-static {v0, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406543
    .line 34406544
    .line 34406545
    :cond_1
    :goto_1
    return-object v1
.end method
