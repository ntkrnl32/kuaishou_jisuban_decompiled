.class public final Ldz/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final A(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZI)V
    .locals 7

    .line 86573056
    const-class v0, Ldz/d;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    const/4 v4, 0x0

    .line 86573065
    if-eqz v1, :cond_0

    .line 86573066
    .line 86573067
    const/4 v1, 0x5

    .line 86573068
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    aput-object p0, v1, v4

    .line 86573071
    .line 86573072
    aput-object p1, v1, v3

    .line 86573073
    .line 86573074
    const/4 v5, 0x2

    .line 86573075
    aput-object p2, v1, v5

    .line 86573076
    .line 86573077
    const/4 v5, 0x3

    .line 86573078
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v6

    .line 86573082
    aput-object v6, v1, v5

    .line 86573083
    .line 86573084
    const/4 v5, 0x4

    .line 86573085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v6

    .line 86573089
    aput-object v6, v1, v5

    .line 86573090
    .line 86573091
    const-string v5, "13"

    .line 86573092
    .line 86573093
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v0

    .line 86573097
    if-eqz v0, :cond_0

    .line 86573098
    .line 86573099
    return-void

    .line 86573100
    :cond_0
    const-string v0, "<this>"

    .line 86573101
    .line 86573102
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573103
    .line 86573104
    .line 86573105
    if-eqz p1, :cond_6

    .line 86573106
    .line 86573107
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86573108
    .line 86573109
    .line 86573110
    if-nez p3, :cond_5

    .line 86573111
    .line 86573112
    if-eqz p2, :cond_4

    .line 86573113
    .line 86573114
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 86573115
    .line 86573116
    .line 86573117
    move-result p3

    .line 86573118
    if-lez p3, :cond_1

    .line 86573119
    .line 86573120
    const/4 p3, 0x1

    .line 86573121
    goto :goto_0

    .line 86573122
    :cond_1
    const/4 p3, 0x0

    .line 86573123
    :goto_0
    if-eqz p3, :cond_2

    .line 86573124
    .line 86573125
    const-string p3, "0"

    .line 86573126
    .line 86573127
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86573128
    .line 86573129
    .line 86573130
    move-result p3

    .line 86573131
    if-nez p3, :cond_2

    .line 86573132
    .line 86573133
    goto :goto_1

    .line 86573134
    :cond_2
    const/4 v3, 0x0

    .line 86573135
    :goto_1
    if-eqz v3, :cond_3

    .line 86573136
    .line 86573137
    move-object v2, p2

    .line 86573138
    :cond_3
    if-nez v2, :cond_5

    .line 86573139
    .line 86573140
    :cond_4
    return-void

    .line 86573141
    :cond_5
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 86573142
    .line 86573143
    .line 86573144
    move-result-object p0

    .line 86573145
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->e()Landroidx/lifecycle/MutableLiveData;

    .line 86573146
    .line 86573147
    .line 86573148
    move-result-object p0

    .line 86573149
    new-instance p3, Lcom/kuaishou/android/live/model/i;

    .line 86573150
    .line 86573151
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-wide v0

    .line 86573155
    invoke-direct {p3, v0, v1, p2, p4}, Lcom/kuaishou/android/live/model/i;-><init>(JLjava/lang/String;I)V

    .line 86573156
    .line 86573157
    .line 86573158
    invoke-virtual {p0, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86573159
    .line 86573160
    .line 86573161
    :cond_6
    return-void
.end method

.method public static final B(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;Z)V
    .locals 6

    .line 51511296
    const-class v0, Ldz/d;

    .line 51511297
    .line 51511298
    const-string v1, "11"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move-object v3, p0

    .line 51511302
    move-object v4, p1

    .line 51511303
    move v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "<this>"

    .line 51511312
    .line 51511313
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    if-nez p2, :cond_5

    .line 51511317
    .line 51511318
    if-eqz p1, :cond_4

    .line 51511319
    .line 51511320
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51511321
    .line 51511322
    .line 51511323
    move-result p2

    .line 51511324
    const/4 v0, 0x1

    .line 51511325
    const/4 v1, 0x0

    .line 51511326
    if-lez p2, :cond_1

    .line 51511327
    .line 51511328
    const/4 p2, 0x1

    .line 51511329
    goto :goto_0

    .line 51511330
    :cond_1
    const/4 p2, 0x0

    .line 51511331
    :goto_0
    if-eqz p2, :cond_2

    .line 51511332
    .line 51511333
    const-string p2, "0"

    .line 51511334
    .line 51511335
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511336
    .line 51511337
    .line 51511338
    move-result p2

    .line 51511339
    if-nez p2, :cond_2

    .line 51511340
    .line 51511341
    goto :goto_1

    .line 51511342
    :cond_2
    const/4 v0, 0x0

    .line 51511343
    :goto_1
    if-eqz v0, :cond_3

    .line 51511344
    .line 51511345
    move-object p2, p1

    .line 51511346
    goto :goto_2

    .line 51511347
    :cond_3
    const/4 p2, 0x0

    .line 51511348
    :goto_2
    if-nez p2, :cond_5

    .line 51511349
    .line 51511350
    :cond_4
    return-void

    .line 51511351
    :cond_5
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-object p2

    .line 51511355
    invoke-virtual {p2, p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setDisplayLikeCount$feed_model_release(Ljava/lang/String;)V

    .line 51511356
    .line 51511357
    .line 51511358
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p0

    .line 51511362
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 51511363
    .line 51511364
    .line 51511365
    move-result-object p0

    .line 51511366
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51511367
    .line 51511368
    .line 51511369
    return-void
.end method

.method public static synthetic C(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V
    .locals 5

    .line 120258560
    const-class p6, Ldz/d;

    .line 120258561
    .line 120258562
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v0

    .line 120258566
    const/4 v1, 0x0

    .line 120258567
    const/4 v2, 0x4

    .line 120258568
    if-eqz v0, :cond_0

    .line 120258569
    .line 120258570
    const/4 v0, 0x7

    .line 120258571
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258572
    .line 120258573
    aput-object p0, v0, v1

    .line 120258574
    .line 120258575
    const/4 v3, 0x1

    .line 120258576
    aput-object p1, v0, v3

    .line 120258577
    .line 120258578
    const/4 v3, 0x2

    .line 120258579
    aput-object p2, v0, v3

    .line 120258580
    .line 120258581
    const/4 v3, 0x3

    .line 120258582
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258583
    .line 120258584
    .line 120258585
    move-result-object v4

    .line 120258586
    aput-object v4, v0, v3

    .line 120258587
    .line 120258588
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object v3

    .line 120258592
    aput-object v3, v0, v2

    .line 120258593
    .line 120258594
    const/4 v3, 0x5

    .line 120258595
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258596
    .line 120258597
    .line 120258598
    move-result-object v4

    .line 120258599
    aput-object v4, v0, v3

    .line 120258600
    .line 120258601
    const/4 v3, 0x6

    .line 120258602
    const/4 v4, 0x0

    .line 120258603
    aput-object v4, v0, v3

    .line 120258604
    .line 120258605
    const-string v3, "14"

    .line 120258606
    .line 120258607
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258608
    .line 120258609
    .line 120258610
    move-result p6

    .line 120258611
    if-eqz p6, :cond_0

    .line 120258612
    .line 120258613
    return-void

    .line 120258614
    :cond_0
    and-int/2addr p5, v2

    .line 120258615
    if-eqz p5, :cond_1

    .line 120258616
    .line 120258617
    const/4 p3, 0x0

    .line 120258618
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Ldz/d;->A(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZI)V

    .line 120258619
    .line 120258620
    .line 120258621
    return-void
.end method

.method public static synthetic D(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 85524480
    const-class p4, Ldz/d;

    .line 85524481
    .line 85524482
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    const/4 v2, 0x2

    .line 85524488
    if-eqz v0, :cond_0

    .line 85524489
    .line 85524490
    const/4 v0, 0x5

    .line 85524491
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    aput-object p0, v0, v1

    .line 85524494
    .line 85524495
    const/4 v3, 0x1

    .line 85524496
    aput-object p1, v0, v3

    .line 85524497
    .line 85524498
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v3

    .line 85524502
    aput-object v3, v0, v2

    .line 85524503
    .line 85524504
    const/4 v3, 0x3

    .line 85524505
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v4

    .line 85524509
    aput-object v4, v0, v3

    .line 85524510
    .line 85524511
    const/4 v3, 0x4

    .line 85524512
    const/4 v4, 0x0

    .line 85524513
    aput-object v4, v0, v3

    .line 85524514
    .line 85524515
    const-string v3, "12"

    .line 85524516
    .line 85524517
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p4

    .line 85524521
    if-eqz p4, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    and-int/2addr p3, v2

    .line 85524525
    if-eqz p3, :cond_1

    .line 85524526
    .line 85524527
    const/4 p2, 0x0

    .line 85524528
    :cond_1
    invoke-static {p0, p1, p2}, Ldz/d;->B(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;Z)V

    .line 85524529
    .line 85524530
    .line 85524531
    return-void
.end method

.method public static final E(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V
    .locals 3

    .line 33685504
    const-class v0, Ldz/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "23"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setOnlineCount$feed_model_release(Ljava/lang/Long;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->i()Landroidx/lifecycle/MutableLiveData;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    return-void
.end method

.method public static final F(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Ldz/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "24"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 33685522
    .line 33685523
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setDisplayOnlineCount$feed_model_release(Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->f()Landroidx/lifecycle/MutableLiveData;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public static final G(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V
    .locals 3

    .line 33685504
    const-class v0, Ldz/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "20"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setShareCount$feed_model_release(Ljava/lang/Long;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->j()Landroidx/lifecycle/MutableLiveData;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    return-void
.end method

.method public static final H(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;Z)V
    .locals 6

    .line 51511296
    const-class v0, Ldz/d;

    .line 51511297
    .line 51511298
    const-string v1, "21"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move-object v3, p0

    .line 51511302
    move-object v4, p1

    .line 51511303
    move v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "<this>"

    .line 51511312
    .line 51511313
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    if-nez p2, :cond_5

    .line 51511317
    .line 51511318
    if-eqz p1, :cond_4

    .line 51511319
    .line 51511320
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51511321
    .line 51511322
    .line 51511323
    move-result p2

    .line 51511324
    const/4 v0, 0x1

    .line 51511325
    const/4 v1, 0x0

    .line 51511326
    if-lez p2, :cond_1

    .line 51511327
    .line 51511328
    const/4 p2, 0x1

    .line 51511329
    goto :goto_0

    .line 51511330
    :cond_1
    const/4 p2, 0x0

    .line 51511331
    :goto_0
    if-eqz p2, :cond_2

    .line 51511332
    .line 51511333
    const-string p2, "0"

    .line 51511334
    .line 51511335
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511336
    .line 51511337
    .line 51511338
    move-result p2

    .line 51511339
    if-nez p2, :cond_2

    .line 51511340
    .line 51511341
    goto :goto_1

    .line 51511342
    :cond_2
    const/4 v0, 0x0

    .line 51511343
    :goto_1
    if-eqz v0, :cond_3

    .line 51511344
    .line 51511345
    move-object p2, p1

    .line 51511346
    goto :goto_2

    .line 51511347
    :cond_3
    const/4 p2, 0x0

    .line 51511348
    :goto_2
    if-nez p2, :cond_5

    .line 51511349
    .line 51511350
    :cond_4
    return-void

    .line 51511351
    :cond_5
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-object p2

    .line 51511355
    invoke-virtual {p2, p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setDisplayShareCount$feed_model_release(Ljava/lang/String;)V

    .line 51511356
    .line 51511357
    .line 51511358
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p0

    .line 51511362
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->g()Landroidx/lifecycle/MutableLiveData;

    .line 51511363
    .line 51511364
    .line 51511365
    move-result-object p0

    .line 51511366
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51511367
    .line 51511368
    .line 51511369
    return-void
.end method

.method public static synthetic I(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 85524480
    const-class p4, Ldz/d;

    .line 85524481
    .line 85524482
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    const/4 v2, 0x2

    .line 85524488
    if-eqz v0, :cond_0

    .line 85524489
    .line 85524490
    const/4 v0, 0x5

    .line 85524491
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    aput-object p0, v0, v1

    .line 85524494
    .line 85524495
    const/4 v3, 0x1

    .line 85524496
    aput-object p1, v0, v3

    .line 85524497
    .line 85524498
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v3

    .line 85524502
    aput-object v3, v0, v2

    .line 85524503
    .line 85524504
    const/4 v3, 0x3

    .line 85524505
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v4

    .line 85524509
    aput-object v4, v0, v3

    .line 85524510
    .line 85524511
    const/4 v3, 0x4

    .line 85524512
    const/4 v4, 0x0

    .line 85524513
    aput-object v4, v0, v3

    .line 85524514
    .line 85524515
    const-string v3, "22"

    .line 85524516
    .line 85524517
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p4

    .line 85524521
    if-eqz p4, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    and-int/2addr p3, v2

    .line 85524525
    if-eqz p3, :cond_1

    .line 85524526
    .line 85524527
    const/4 p2, 0x0

    .line 85524528
    :cond_1
    invoke-static {p0, p1, p2}, Ldz/d;->H(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;Z)V

    .line 85524529
    .line 85524530
    .line 85524531
    return-void
.end method

.method public static final J(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Ldz/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "25"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setWatchingUser$feed_model_release(Ljava/util/List;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->k()Landroidx/lifecycle/MutableLiveData;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;
    .locals 6

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Long;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getCommentCount$feed_model_release()Ljava/lang/Long;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v2

    .line 16973859
    const-wide/16 v4, 0x0

    .line 16973860
    .line 16973861
    cmp-long v0, v2, v4

    .line 16973862
    .line 16973863
    if-lez v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v0, 0x0

    .line 16973868
    :goto_0
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    move-object v1, p0

    .line 16973871
    :cond_2
    return-object v1
.end method

.method public static final b(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayCommentCount$feed_model_release()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayLikeCount$feed_model_release()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayOnlineCount$feed_model_release()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :cond_1
    return-object v1
.end method

.method public static final e(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayShareCount$feed_model_release()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :cond_1
    return-object v1
.end method

.method public static final f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;
    .locals 11

    .line 17301504
    const-class v0, Ldz/d;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "38"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getInfoLiveData$feed_model_release()Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p0

    .line 17301532
    if-nez p0, :cond_1

    .line 17301533
    .line 17301534
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getLikeCount$feed_model_release()Ljava/lang/Long;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayLikeCount$feed_model_release()Ljava/lang/String;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v3

    .line 17301542
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getCommentCount$feed_model_release()Ljava/lang/Long;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v6

    .line 17301546
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayCommentCount$feed_model_release()Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v7

    .line 17301550
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getShareCount$feed_model_release()Ljava/lang/Long;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v4

    .line 17301554
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayShareCount$feed_model_release()Ljava/lang/String;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v5

    .line 17301558
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getOnlineCount$feed_model_release()Ljava/lang/Long;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v8

    .line 17301562
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayOnlineCount$feed_model_release()Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v9

    .line 17301566
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getWatchingUser$feed_model_release()Ljava/util/List;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v10

    .line 17301570
    new-instance p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 17301571
    .line 17301572
    move-object v1, p0

    .line 17301573
    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v0, p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setInfoLiveData$feed_model_release(Lcom/kuaishou/android/live/model/LiveInteractInfo$b;)V

    .line 17301577
    .line 17301578
    .line 17301579
    :cond_1
    return-object p0
.end method

.method public static final g(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;
    .locals 6

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Long;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getLikeCount$feed_model_release()Ljava/lang/Long;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v2

    .line 16973859
    const-wide/16 v4, 0x0

    .line 16973860
    .line 16973861
    cmp-long v0, v2, v4

    .line 16973862
    .line 16973863
    if-lez v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v0, 0x0

    .line 16973868
    :goto_0
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    move-object v1, p0

    .line 16973871
    :cond_2
    return-object v1
.end method

.method public static final h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;
    .locals 3

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "37"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973850
    .line 16973851
    :cond_1
    return-object v0
.end method

.method public static final i(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;
    .locals 6

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Long;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getOnlineCount$feed_model_release()Ljava/lang/Long;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v2

    .line 16973859
    const-wide/16 v4, 0x0

    .line 16973860
    .line 16973861
    cmp-long v0, v2, v4

    .line 16973862
    .line 16973863
    if-lez v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v0, 0x0

    .line 16973868
    :goto_0
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    move-object v1, p0

    .line 16973871
    :cond_2
    return-object v1
.end method

.method public static final j(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;
    .locals 6

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Long;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getShareCount$feed_model_release()Ljava/lang/Long;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v2

    .line 16973859
    const-wide/16 v4, 0x0

    .line 16973860
    .line 16973861
    cmp-long v0, v2, v4

    .line 16973862
    .line 16973863
    if-lez v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v0, 0x0

    .line 16973868
    :goto_0
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    move-object v1, p0

    .line 16973871
    :cond_2
    return-object v1
.end method

.method public static final k(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            ")",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Ldz/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/List;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 16973846
    .line 16973847
    if-eqz p0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getWatchingUser$feed_model_release()Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :cond_1
    return-object v1
.end method

.method public static final l(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Ldz/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "30"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "<this>"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "owner"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "observer"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->b()Landroidx/lifecycle/MutableLiveData;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public static final m(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/android/live/model/i;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Ldz/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "31"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "<this>"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "owner"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "observer"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->c()Landroidx/lifecycle/MutableLiveData;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public static final n(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Ldz/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "27"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "<this>"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "owner"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "observer"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public static final o(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/android/live/model/i;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Ldz/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "28"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "<this>"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "owner"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "observer"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->e()Landroidx/lifecycle/MutableLiveData;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public static final p(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Ldz/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "35"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "<this>"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "owner"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "observer"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->f()Landroidx/lifecycle/MutableLiveData;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public static final q(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Ldz/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "33"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "<this>"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "owner"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "observer"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->g()Landroidx/lifecycle/MutableLiveData;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public static final r(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Ldz/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "34"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "<this>"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "owner"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "observer"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->i()Landroidx/lifecycle/MutableLiveData;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public static final s(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Ldz/d;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "36"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "<this>"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "owner"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "observer"

    .line 51052570
    .line 51052571
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->k()Landroidx/lifecycle/MutableLiveData;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public static final t(Lcom/kuaishou/android/live/model/LiveStreamModel;Lcom/kuaishou/android/live/model/LiveInteractInfo;)V
    .locals 14

    .line 34603008
    const-class v0, Ldz/d;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "39"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "<this>"

    .line 34603021
    .line 34603022
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 34603026
    .line 34603027
    if-eqz v0, :cond_2

    .line 34603028
    .line 34603029
    if-nez p1, :cond_1

    .line 34603030
    .line 34603031
    goto :goto_0

    .line 34603032
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getLikeCount$feed_model_release()Ljava/lang/Long;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    invoke-static {p0, v0}, Ldz/d;->z(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayLikeCount$feed_model_release()Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    const/4 v2, 0x0

    .line 34603044
    const/4 v3, 0x2

    .line 34603045
    invoke-static {p0, v0, v2, v3, v1}, Ldz/d;->D(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getLikeCount$feed_model_release()Ljava/lang/Long;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v5

    .line 34603052
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayLikeCount$feed_model_release()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v6

    .line 34603056
    const/4 v0, 0x0

    .line 34603057
    const/4 v11, 0x4

    .line 34603058
    const/4 v12, 0x4

    .line 34603059
    const/4 v13, 0x0

    .line 34603060
    const/4 v7, 0x0

    .line 34603061
    const/4 v8, 0x4

    .line 34603062
    const/4 v9, 0x4

    .line 34603063
    const/4 v10, 0x0

    .line 34603064
    move-object v4, p0

    .line 34603065
    invoke-static/range {v4 .. v10}, Ldz/d;->C(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getCommentCount$feed_model_release()Ljava/lang/Long;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v4

    .line 34603072
    invoke-static {p0, v4}, Ldz/d;->u(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayCommentCount$feed_model_release()Ljava/lang/String;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v4

    .line 34603079
    invoke-static {p0, v4, v2, v3, v1}, Ldz/d;->y(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getCommentCount$feed_model_release()Ljava/lang/Long;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v8

    .line 34603086
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayCommentCount$feed_model_release()Ljava/lang/String;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v9

    .line 34603090
    move-object v7, p0

    .line 34603091
    move v10, v0

    .line 34603092
    invoke-static/range {v7 .. v13}, Ldz/d;->x(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getShareCount$feed_model_release()Ljava/lang/Long;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v0

    .line 34603099
    invoke-static {p0, v0}, Ldz/d;->G(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayShareCount$feed_model_release()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v0

    .line 34603106
    invoke-static {p0, v0, v2, v3, v1}, Ldz/d;->I(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getOnlineCount$feed_model_release()Ljava/lang/Long;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v0

    .line 34603113
    invoke-static {p0, v0}, Ldz/d;->E(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getDisplayOnlineCount$feed_model_release()Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    invoke-static {p0, v0}, Ldz/d;->F(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->getWatchingUser$feed_model_release()Ljava/util/List;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    invoke-static {p0, p1}, Ldz/d;->J(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/util/List;)V

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_2
    :goto_0
    return-void
.end method

.method public static final u(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V
    .locals 3

    .line 33685504
    const-class v0, Ldz/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "15"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setCommentCount$feed_model_release(Ljava/lang/Long;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->a()Landroidx/lifecycle/MutableLiveData;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    return-void
.end method

.method public static final v(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZI)V
    .locals 7

    .line 86573056
    const-class v0, Ldz/d;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    const/4 v4, 0x0

    .line 86573065
    if-eqz v1, :cond_0

    .line 86573066
    .line 86573067
    const/4 v1, 0x5

    .line 86573068
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    aput-object p0, v1, v4

    .line 86573071
    .line 86573072
    aput-object p1, v1, v3

    .line 86573073
    .line 86573074
    const/4 v5, 0x2

    .line 86573075
    aput-object p2, v1, v5

    .line 86573076
    .line 86573077
    const/4 v5, 0x3

    .line 86573078
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v6

    .line 86573082
    aput-object v6, v1, v5

    .line 86573083
    .line 86573084
    const/4 v5, 0x4

    .line 86573085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v6

    .line 86573089
    aput-object v6, v1, v5

    .line 86573090
    .line 86573091
    const-string v5, "18"

    .line 86573092
    .line 86573093
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v0

    .line 86573097
    if-eqz v0, :cond_0

    .line 86573098
    .line 86573099
    return-void

    .line 86573100
    :cond_0
    const-string v0, "<this>"

    .line 86573101
    .line 86573102
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573103
    .line 86573104
    .line 86573105
    if-eqz p1, :cond_6

    .line 86573106
    .line 86573107
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86573108
    .line 86573109
    .line 86573110
    if-nez p3, :cond_5

    .line 86573111
    .line 86573112
    if-eqz p2, :cond_4

    .line 86573113
    .line 86573114
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 86573115
    .line 86573116
    .line 86573117
    move-result p3

    .line 86573118
    if-lez p3, :cond_1

    .line 86573119
    .line 86573120
    const/4 p3, 0x1

    .line 86573121
    goto :goto_0

    .line 86573122
    :cond_1
    const/4 p3, 0x0

    .line 86573123
    :goto_0
    if-eqz p3, :cond_2

    .line 86573124
    .line 86573125
    const-string p3, "0"

    .line 86573126
    .line 86573127
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86573128
    .line 86573129
    .line 86573130
    move-result p3

    .line 86573131
    if-nez p3, :cond_2

    .line 86573132
    .line 86573133
    goto :goto_1

    .line 86573134
    :cond_2
    const/4 v3, 0x0

    .line 86573135
    :goto_1
    if-eqz v3, :cond_3

    .line 86573136
    .line 86573137
    move-object v2, p2

    .line 86573138
    :cond_3
    if-nez v2, :cond_5

    .line 86573139
    .line 86573140
    :cond_4
    return-void

    .line 86573141
    :cond_5
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 86573142
    .line 86573143
    .line 86573144
    move-result-object p0

    .line 86573145
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->c()Landroidx/lifecycle/MutableLiveData;

    .line 86573146
    .line 86573147
    .line 86573148
    move-result-object p0

    .line 86573149
    new-instance p3, Lcom/kuaishou/android/live/model/i;

    .line 86573150
    .line 86573151
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-wide v0

    .line 86573155
    invoke-direct {p3, v0, v1, p2, p4}, Lcom/kuaishou/android/live/model/i;-><init>(JLjava/lang/String;I)V

    .line 86573156
    .line 86573157
    .line 86573158
    invoke-virtual {p0, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86573159
    .line 86573160
    .line 86573161
    :cond_6
    return-void
.end method

.method public static final w(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;Z)V
    .locals 6

    .line 51511296
    const-class v0, Ldz/d;

    .line 51511297
    .line 51511298
    const-string v1, "16"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move-object v3, p0

    .line 51511302
    move-object v4, p1

    .line 51511303
    move v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "<this>"

    .line 51511312
    .line 51511313
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    if-nez p2, :cond_5

    .line 51511317
    .line 51511318
    if-eqz p1, :cond_4

    .line 51511319
    .line 51511320
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51511321
    .line 51511322
    .line 51511323
    move-result p2

    .line 51511324
    const/4 v0, 0x1

    .line 51511325
    const/4 v1, 0x0

    .line 51511326
    if-lez p2, :cond_1

    .line 51511327
    .line 51511328
    const/4 p2, 0x1

    .line 51511329
    goto :goto_0

    .line 51511330
    :cond_1
    const/4 p2, 0x0

    .line 51511331
    :goto_0
    if-eqz p2, :cond_2

    .line 51511332
    .line 51511333
    const-string p2, "0"

    .line 51511334
    .line 51511335
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511336
    .line 51511337
    .line 51511338
    move-result p2

    .line 51511339
    if-nez p2, :cond_2

    .line 51511340
    .line 51511341
    goto :goto_1

    .line 51511342
    :cond_2
    const/4 v0, 0x0

    .line 51511343
    :goto_1
    if-eqz v0, :cond_3

    .line 51511344
    .line 51511345
    move-object p2, p1

    .line 51511346
    goto :goto_2

    .line 51511347
    :cond_3
    const/4 p2, 0x0

    .line 51511348
    :goto_2
    if-nez p2, :cond_5

    .line 51511349
    .line 51511350
    :cond_4
    return-void

    .line 51511351
    :cond_5
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-object p2

    .line 51511355
    invoke-virtual {p2, p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setDisplayCommentCount$feed_model_release(Ljava/lang/String;)V

    .line 51511356
    .line 51511357
    .line 51511358
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p0

    .line 51511362
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->b()Landroidx/lifecycle/MutableLiveData;

    .line 51511363
    .line 51511364
    .line 51511365
    move-result-object p0

    .line 51511366
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 51511367
    .line 51511368
    .line 51511369
    return-void
.end method

.method public static synthetic x(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V
    .locals 5

    .line 120258560
    const-class p6, Ldz/d;

    .line 120258561
    .line 120258562
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v0

    .line 120258566
    const/4 v1, 0x0

    .line 120258567
    const/4 v2, 0x4

    .line 120258568
    if-eqz v0, :cond_0

    .line 120258569
    .line 120258570
    const/4 v0, 0x7

    .line 120258571
    new-array v0, v0, [Ljava/lang/Object;

    .line 120258572
    .line 120258573
    aput-object p0, v0, v1

    .line 120258574
    .line 120258575
    const/4 v3, 0x1

    .line 120258576
    aput-object p1, v0, v3

    .line 120258577
    .line 120258578
    const/4 v3, 0x2

    .line 120258579
    aput-object p2, v0, v3

    .line 120258580
    .line 120258581
    const/4 v3, 0x3

    .line 120258582
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258583
    .line 120258584
    .line 120258585
    move-result-object v4

    .line 120258586
    aput-object v4, v0, v3

    .line 120258587
    .line 120258588
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object v3

    .line 120258592
    aput-object v3, v0, v2

    .line 120258593
    .line 120258594
    const/4 v3, 0x5

    .line 120258595
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258596
    .line 120258597
    .line 120258598
    move-result-object v4

    .line 120258599
    aput-object v4, v0, v3

    .line 120258600
    .line 120258601
    const/4 v3, 0x6

    .line 120258602
    const/4 v4, 0x0

    .line 120258603
    aput-object v4, v0, v3

    .line 120258604
    .line 120258605
    const-string v3, "19"

    .line 120258606
    .line 120258607
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258608
    .line 120258609
    .line 120258610
    move-result p6

    .line 120258611
    if-eqz p6, :cond_0

    .line 120258612
    .line 120258613
    return-void

    .line 120258614
    :cond_0
    and-int/2addr p5, v2

    .line 120258615
    if-eqz p5, :cond_1

    .line 120258616
    .line 120258617
    const/4 p3, 0x0

    .line 120258618
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Ldz/d;->v(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZI)V

    .line 120258619
    .line 120258620
    .line 120258621
    return-void
.end method

.method public static synthetic y(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 85524480
    const-class p4, Ldz/d;

    .line 85524481
    .line 85524482
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    const/4 v2, 0x2

    .line 85524488
    if-eqz v0, :cond_0

    .line 85524489
    .line 85524490
    const/4 v0, 0x5

    .line 85524491
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    aput-object p0, v0, v1

    .line 85524494
    .line 85524495
    const/4 v3, 0x1

    .line 85524496
    aput-object p1, v0, v3

    .line 85524497
    .line 85524498
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v3

    .line 85524502
    aput-object v3, v0, v2

    .line 85524503
    .line 85524504
    const/4 v3, 0x3

    .line 85524505
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v4

    .line 85524509
    aput-object v4, v0, v3

    .line 85524510
    .line 85524511
    const/4 v3, 0x4

    .line 85524512
    const/4 v4, 0x0

    .line 85524513
    aput-object v4, v0, v3

    .line 85524514
    .line 85524515
    const-string v3, "17"

    .line 85524516
    .line 85524517
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p4

    .line 85524521
    if-eqz p4, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    and-int/2addr p3, v2

    .line 85524525
    if-eqz p3, :cond_1

    .line 85524526
    .line 85524527
    const/4 p2, 0x0

    .line 85524528
    :cond_1
    invoke-static {p0, p1, p2}, Ldz/d;->w(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;Z)V

    .line 85524529
    .line 85524530
    .line 85524531
    return-void
.end method

.method public static final z(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V
    .locals 3

    .line 33685504
    const-class v0, Ldz/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "10"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {p0}, Ldz/d;->h(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/live/model/LiveInteractInfo;->setLikeCount$feed_model_release(Ljava/lang/Long;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0}, Ldz/d;->f(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->h()Landroidx/lifecycle/MutableLiveData;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    return-void
.end method
