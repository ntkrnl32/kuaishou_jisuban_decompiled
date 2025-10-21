.class public final Lebj/t2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 6

    .line 52035584
    const-class v0, Lebj/t2;

    .line 52035585
    .line 52035586
    const-string v1, "9"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const/4 v0, 0x1

    .line 52035604
    if-nez p1, :cond_1

    .line 52035605
    .line 52035606
    goto :goto_0

    .line 52035607
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52035608
    .line 52035609
    .line 52035610
    move-result p1

    .line 52035611
    if-ne p1, v0, :cond_2

    .line 52035612
    .line 52035613
    if-nez p2, :cond_2

    .line 52035614
    .line 52035615
    const-string p0, "2"

    .line 52035616
    .line 52035617
    return-object p0

    .line 52035618
    :cond_2
    :goto_0
    const-string p1, ""

    .line 52035619
    .line 52035620
    if-eqz p0, :cond_4

    .line 52035621
    .line 52035622
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52035623
    .line 52035624
    .line 52035625
    move-result p2

    .line 52035626
    const/16 v0, 0x3e7

    .line 52035627
    .line 52035628
    if-le p2, v0, :cond_3

    .line 52035629
    .line 52035630
    const-string p1, "999+"

    .line 52035631
    .line 52035632
    goto :goto_1

    .line 52035633
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p2

    .line 52035637
    if-lez p2, :cond_4

    .line 52035638
    .line 52035639
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p1

    .line 52035643
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Ljava/lang/String;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lebj/t2;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Leek/z;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lebj/t2$a;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lebj/t2$a;-><init>(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    const-string v0, "url: String?): Single<Dr\u2026.PROJECT_NAME).build())\n}"

    .line 17235994
    .line 17235995
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-object p0
.end method

.method public static final c(Ljava/lang/Integer;Z)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lebj/t2;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Lkotlin/Pair;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    const/4 v0, 0x3

    .line 34537489
    const/4 v1, 0x7

    .line 34537490
    invoke-static {v0, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    const/4 v2, 0x1

    .line 34537495
    const/4 v3, 0x0

    .line 34537496
    if-eqz p0, :cond_1

    .line 34537497
    .line 34537498
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v4

    .line 34537502
    invoke-virtual {v0, v4}, Lagk/l;->s(I)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    if-eqz v0, :cond_1

    .line 34537507
    .line 34537508
    const/4 v0, 0x1

    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_1
    const/4 v0, 0x0

    .line 34537511
    :goto_0
    if-eqz v0, :cond_3

    .line 34537512
    .line 34537513
    new-instance p0, Lkotlin/Pair;

    .line 34537514
    .line 34537515
    if-eqz p1, :cond_2

    .line 34537516
    .line 34537517
    const p1, 0x7f07180e

    .line 34537518
    .line 34537519
    .line 34537520
    goto :goto_1

    .line 34537521
    :cond_2
    const p1, 0x7f07180d

    .line 34537522
    .line 34537523
    .line 34537524
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p1

    .line 34537528
    const v0, 0x7f05061d

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537536
    .line 34537537
    .line 34537538
    goto/16 :goto_a

    .line 34537539
    .line 34537540
    :cond_3
    const/16 v0, 0x1e

    .line 34537541
    .line 34537542
    invoke-static {v1, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v1

    .line 34537546
    if-eqz p0, :cond_4

    .line 34537547
    .line 34537548
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v4

    .line 34537552
    invoke-virtual {v1, v4}, Lagk/l;->s(I)Z

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v1

    .line 34537556
    if-eqz v1, :cond_4

    .line 34537557
    .line 34537558
    const/4 v1, 0x1

    .line 34537559
    goto :goto_2

    .line 34537560
    :cond_4
    const/4 v1, 0x0

    .line 34537561
    :goto_2
    if-eqz v1, :cond_6

    .line 34537562
    .line 34537563
    new-instance p0, Lkotlin/Pair;

    .line 34537564
    .line 34537565
    if-eqz p1, :cond_5

    .line 34537566
    .line 34537567
    const p1, 0x7f071817

    .line 34537568
    .line 34537569
    .line 34537570
    goto :goto_3

    .line 34537571
    :cond_5
    const p1, 0x7f071816

    .line 34537572
    .line 34537573
    .line 34537574
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p1

    .line 34537578
    const v0, 0x7f050714

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object v0

    .line 34537585
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537586
    .line 34537587
    .line 34537588
    goto/16 :goto_a

    .line 34537589
    .line 34537590
    :cond_6
    const/16 v1, 0x3c

    .line 34537591
    .line 34537592
    invoke-static {v0, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object v0

    .line 34537596
    if-eqz p0, :cond_7

    .line 34537597
    .line 34537598
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34537599
    .line 34537600
    .line 34537601
    move-result v4

    .line 34537602
    invoke-virtual {v0, v4}, Lagk/l;->s(I)Z

    .line 34537603
    .line 34537604
    .line 34537605
    move-result v0

    .line 34537606
    if-eqz v0, :cond_7

    .line 34537607
    .line 34537608
    const/4 v0, 0x1

    .line 34537609
    goto :goto_4

    .line 34537610
    :cond_7
    const/4 v0, 0x0

    .line 34537611
    :goto_4
    if-eqz v0, :cond_9

    .line 34537612
    .line 34537613
    new-instance p0, Lkotlin/Pair;

    .line 34537614
    .line 34537615
    if-eqz p1, :cond_8

    .line 34537616
    .line 34537617
    const p1, 0x7f07180a

    .line 34537618
    .line 34537619
    .line 34537620
    goto :goto_5

    .line 34537621
    :cond_8
    const p1, 0x7f071809

    .line 34537622
    .line 34537623
    .line 34537624
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537625
    .line 34537626
    .line 34537627
    move-result-object p1

    .line 34537628
    const v0, 0x7f0508d4

    .line 34537629
    .line 34537630
    .line 34537631
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537632
    .line 34537633
    .line 34537634
    move-result-object v0

    .line 34537635
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537636
    .line 34537637
    .line 34537638
    goto :goto_a

    .line 34537639
    :cond_9
    const/16 v0, 0x64

    .line 34537640
    .line 34537641
    invoke-static {v1, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 34537642
    .line 34537643
    .line 34537644
    move-result-object v0

    .line 34537645
    if-eqz p0, :cond_a

    .line 34537646
    .line 34537647
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34537648
    .line 34537649
    .line 34537650
    move-result p0

    .line 34537651
    invoke-virtual {v0, p0}, Lagk/l;->s(I)Z

    .line 34537652
    .line 34537653
    .line 34537654
    move-result p0

    .line 34537655
    if-eqz p0, :cond_a

    .line 34537656
    .line 34537657
    goto :goto_6

    .line 34537658
    :cond_a
    const/4 v2, 0x0

    .line 34537659
    :goto_6
    const p0, 0x7f0508d5

    .line 34537660
    .line 34537661
    .line 34537662
    if-eqz v2, :cond_c

    .line 34537663
    .line 34537664
    new-instance v0, Lkotlin/Pair;

    .line 34537665
    .line 34537666
    if-eqz p1, :cond_b

    .line 34537667
    .line 34537668
    const p1, 0x7f071813

    .line 34537669
    .line 34537670
    .line 34537671
    goto :goto_7

    .line 34537672
    :cond_b
    const p1, 0x7f071812

    .line 34537673
    .line 34537674
    .line 34537675
    :goto_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537676
    .line 34537677
    .line 34537678
    move-result-object p1

    .line 34537679
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537680
    .line 34537681
    .line 34537682
    move-result-object p0

    .line 34537683
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537684
    .line 34537685
    .line 34537686
    goto :goto_9

    .line 34537687
    :cond_c
    new-instance v0, Lkotlin/Pair;

    .line 34537688
    .line 34537689
    if-eqz p1, :cond_d

    .line 34537690
    .line 34537691
    const p1, 0x7f071806

    .line 34537692
    .line 34537693
    .line 34537694
    goto :goto_8

    .line 34537695
    :cond_d
    const p1, 0x7f071805

    .line 34537696
    .line 34537697
    .line 34537698
    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537699
    .line 34537700
    .line 34537701
    move-result-object p1

    .line 34537702
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537703
    .line 34537704
    .line 34537705
    move-result-object p0

    .line 34537706
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537707
    .line 34537708
    .line 34537709
    :goto_9
    move-object p0, v0

    .line 34537710
    :goto_a
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Integer;ZILjava/lang/Object;)Lkotlin/Pair;
    .locals 7

    .line 67764224
    const-class p3, Lebj/t2;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lebj/t2;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "2"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p3

    .line 67764251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p3, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast p3, Lkotlin/Pair;

    .line 67764256
    .line 67764257
    return-object p3

    .line 67764258
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67764259
    .line 67764260
    if-eqz p2, :cond_1

    .line 67764261
    .line 67764262
    const/4 p1, 0x0

    .line 67764263
    :cond_1
    invoke-static {p0, p1}, Lebj/t2;->c(Ljava/lang/Integer;Z)Lkotlin/Pair;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p0

    .line 67764267
    return-object p0
.end method

.method public static final e(Ljava/lang/Integer;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lebj/t2;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "5"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lkotlin/Pair;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const/4 v0, 0x3

    .line 18022417
    const/4 v1, 0x7

    .line 18022418
    invoke-static {v0, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    const/4 v2, 0x1

    .line 18022423
    const/4 v3, 0x0

    .line 18022424
    if-eqz p0, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v4

    .line 18022430
    invoke-virtual {v0, v4}, Lagk/l;->s(I)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    const/4 v0, 0x1

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    const/4 v0, 0x0

    .line 18022439
    :goto_0
    const/4 v4, -0x1

    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    new-instance p0, Lkotlin/Pair;

    .line 18022443
    .line 18022444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    const v1, 0x7f05061d

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto/16 :goto_5

    .line 18022459
    .line 18022460
    :cond_2
    const/16 v0, 0x1e

    .line 18022461
    .line 18022462
    invoke-static {v1, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    if-eqz p0, :cond_3

    .line 18022467
    .line 18022468
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v5

    .line 18022472
    invoke-virtual {v1, v5}, Lagk/l;->s(I)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v1

    .line 18022476
    if-eqz v1, :cond_3

    .line 18022477
    .line 18022478
    const/4 v1, 0x1

    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_3
    const/4 v1, 0x0

    .line 18022481
    :goto_1
    if-eqz v1, :cond_4

    .line 18022482
    .line 18022483
    new-instance p0, Lkotlin/Pair;

    .line 18022484
    .line 18022485
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    const v1, 0x7f050714

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v1

    .line 18022496
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022497
    .line 18022498
    .line 18022499
    goto :goto_5

    .line 18022500
    :cond_4
    const/16 v1, 0x3c

    .line 18022501
    .line 18022502
    invoke-static {v0, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    if-eqz p0, :cond_5

    .line 18022507
    .line 18022508
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v5

    .line 18022512
    invoke-virtual {v0, v5}, Lagk/l;->s(I)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v0

    .line 18022516
    if-eqz v0, :cond_5

    .line 18022517
    .line 18022518
    const/4 v0, 0x1

    .line 18022519
    goto :goto_2

    .line 18022520
    :cond_5
    const/4 v0, 0x0

    .line 18022521
    :goto_2
    if-eqz v0, :cond_6

    .line 18022522
    .line 18022523
    new-instance p0, Lkotlin/Pair;

    .line 18022524
    .line 18022525
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    const v1, 0x7f0508d4

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v1

    .line 18022536
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022537
    .line 18022538
    .line 18022539
    goto :goto_5

    .line 18022540
    :cond_6
    const/16 v0, 0x64

    .line 18022541
    .line 18022542
    invoke-static {v1, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v0

    .line 18022546
    if-eqz p0, :cond_7

    .line 18022547
    .line 18022548
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022549
    .line 18022550
    .line 18022551
    move-result p0

    .line 18022552
    invoke-virtual {v0, p0}, Lagk/l;->s(I)Z

    .line 18022553
    .line 18022554
    .line 18022555
    move-result p0

    .line 18022556
    if-eqz p0, :cond_7

    .line 18022557
    .line 18022558
    goto :goto_3

    .line 18022559
    :cond_7
    const/4 v2, 0x0

    .line 18022560
    :goto_3
    const p0, 0x7f0508d5

    .line 18022561
    .line 18022562
    .line 18022563
    if-eqz v2, :cond_8

    .line 18022564
    .line 18022565
    new-instance v0, Lkotlin/Pair;

    .line 18022566
    .line 18022567
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object v1

    .line 18022571
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object p0

    .line 18022575
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022576
    .line 18022577
    .line 18022578
    goto :goto_4

    .line 18022579
    :cond_8
    new-instance v0, Lkotlin/Pair;

    .line 18022580
    .line 18022581
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022582
    .line 18022583
    .line 18022584
    move-result-object v1

    .line 18022585
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022586
    .line 18022587
    .line 18022588
    move-result-object p0

    .line 18022589
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022590
    .line 18022591
    .line 18022592
    :goto_4
    move-object p0, v0

    .line 18022593
    :goto_5
    return-object p0
.end method

.method public static final f()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lebj/t2;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lkotlin/Pair;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 327697
    .line 327698
    const v1, 0x7f071811

    .line 327699
    .line 327700
    .line 327701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    const v2, 0x7f05061e

    .line 327706
    .line 327707
    .line 327708
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v2

    .line 327712
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    return-object v0
.end method

.method public static final g()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lebj/t2;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lkotlin/Pair;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 327697
    .line 327698
    const/4 v1, -0x1

    .line 327699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    const v2, 0x7f05061e

    .line 327704
    .line 327705
    .line 327706
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method

.method public static final h(Ljava/lang/Integer;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lebj/t2;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "3"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lkotlin/Pair;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const/4 v0, 0x3

    .line 18022417
    const/4 v1, 0x7

    .line 18022418
    invoke-static {v0, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    const/4 v2, 0x1

    .line 18022423
    const/4 v3, 0x0

    .line 18022424
    if-eqz p0, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v4

    .line 18022430
    invoke-virtual {v0, v4}, Lagk/l;->s(I)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    const/4 v0, 0x1

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    const/4 v0, 0x0

    .line 18022439
    :goto_0
    const v4, 0x7f050381

    .line 18022440
    .line 18022441
    .line 18022442
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    new-instance p0, Lkotlin/Pair;

    .line 18022445
    .line 18022446
    const v0, 0x7f07180f

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto/16 :goto_4

    .line 18022461
    .line 18022462
    :cond_2
    const/16 v0, 0x1e

    .line 18022463
    .line 18022464
    invoke-static {v1, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    if-eqz p0, :cond_3

    .line 18022469
    .line 18022470
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v5

    .line 18022474
    invoke-virtual {v1, v5}, Lagk/l;->s(I)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v1

    .line 18022478
    if-eqz v1, :cond_3

    .line 18022479
    .line 18022480
    const/4 v1, 0x1

    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_3
    const/4 v1, 0x0

    .line 18022483
    :goto_1
    if-eqz v1, :cond_4

    .line 18022484
    .line 18022485
    new-instance p0, Lkotlin/Pair;

    .line 18022486
    .line 18022487
    const v0, 0x7f071818

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v1

    .line 18022498
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_4

    .line 18022502
    :cond_4
    const/16 v1, 0x3c

    .line 18022503
    .line 18022504
    invoke-static {v0, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v0

    .line 18022508
    if-eqz p0, :cond_5

    .line 18022509
    .line 18022510
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v5

    .line 18022514
    invoke-virtual {v0, v5}, Lagk/l;->s(I)Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v0

    .line 18022518
    if-eqz v0, :cond_5

    .line 18022519
    .line 18022520
    const/4 v0, 0x1

    .line 18022521
    goto :goto_2

    .line 18022522
    :cond_5
    const/4 v0, 0x0

    .line 18022523
    :goto_2
    if-eqz v0, :cond_6

    .line 18022524
    .line 18022525
    new-instance p0, Lkotlin/Pair;

    .line 18022526
    .line 18022527
    const v0, 0x7f07180b

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object v0

    .line 18022534
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v1

    .line 18022538
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022539
    .line 18022540
    .line 18022541
    goto :goto_4

    .line 18022542
    :cond_6
    const/16 v0, 0x64

    .line 18022543
    .line 18022544
    invoke-static {v1, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v0

    .line 18022548
    if-eqz p0, :cond_7

    .line 18022549
    .line 18022550
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18022551
    .line 18022552
    .line 18022553
    move-result p0

    .line 18022554
    invoke-virtual {v0, p0}, Lagk/l;->s(I)Z

    .line 18022555
    .line 18022556
    .line 18022557
    move-result p0

    .line 18022558
    if-eqz p0, :cond_7

    .line 18022559
    .line 18022560
    goto :goto_3

    .line 18022561
    :cond_7
    const/4 v2, 0x0

    .line 18022562
    :goto_3
    if-eqz v2, :cond_8

    .line 18022563
    .line 18022564
    new-instance p0, Lkotlin/Pair;

    .line 18022565
    .line 18022566
    const v0, 0x7f071814

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v0

    .line 18022573
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object v1

    .line 18022577
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022578
    .line 18022579
    .line 18022580
    goto :goto_4

    .line 18022581
    :cond_8
    new-instance p0, Lkotlin/Pair;

    .line 18022582
    .line 18022583
    const v0, 0x7f071807

    .line 18022584
    .line 18022585
    .line 18022586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022587
    .line 18022588
    .line 18022589
    move-result-object v0

    .line 18022590
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022591
    .line 18022592
    .line 18022593
    move-result-object v1

    .line 18022594
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022595
    .line 18022596
    .line 18022597
    :goto_4
    return-object p0
.end method

.method public static final i()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lebj/t2;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lkotlin/Pair;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 327697
    .line 327698
    const/4 v1, -0x1

    .line 327699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    const v2, 0x7f050381

    .line 327704
    .line 327705
    .line 327706
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327711
    .line 327712
    .line 327713
    return-object v0
.end method

.method public static final j(Lcgh/c;Lcom/yxcorp/gifshow/widget/ChatImprintView;Z)V
    .locals 6

    .line 51707904
    const-class v0, Lebj/t2;

    .line 51707905
    .line 51707906
    const-string v1, "11"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move-object v4, p1

    .line 51707911
    move v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "itemModel"

    .line 51707920
    .line 51707921
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707922
    .line 51707923
    .line 51707924
    const-string v0, "imprintView"

    .line 51707925
    .line 51707926
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707927
    .line 51707928
    .line 51707929
    const/4 v0, 0x0

    .line 51707930
    invoke-static {p0, p1, p2, v0}, Lebj/t2;->k(Lcgh/c;Lcom/yxcorp/gifshow/widget/ChatImprintView;ZLbmd/a;)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-void
.end method

.method public static final k(Lcgh/c;Lcom/yxcorp/gifshow/widget/ChatImprintView;ZLbmd/a;)V
    .locals 11

    .line 70516736
    const-class v0, Lebj/t2;

    .line 70516737
    .line 70516738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516739
    .line 70516740
    .line 70516741
    move-result v1

    .line 70516742
    if-eqz v1, :cond_0

    .line 70516743
    .line 70516744
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516745
    .line 70516746
    .line 70516747
    move-result-object v4

    .line 70516748
    const/4 v6, 0x0

    .line 70516749
    const-class v7, Lebj/t2;

    .line 70516750
    .line 70516751
    const-string v8, "10"

    .line 70516752
    .line 70516753
    move-object v2, p0

    .line 70516754
    move-object v3, p1

    .line 70516755
    move-object v5, p3

    .line 70516756
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516757
    .line 70516758
    .line 70516759
    move-result v1

    .line 70516760
    if-eqz v1, :cond_0

    .line 70516761
    .line 70516762
    return-void

    .line 70516763
    :cond_0
    const-string v1, "itemModel"

    .line 70516764
    .line 70516765
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516766
    .line 70516767
    .line 70516768
    const-string v1, "imprintView"

    .line 70516769
    .line 70516770
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70516771
    .line 70516772
    .line 70516773
    invoke-virtual {p0}, Lcgh/c;->d()Ljava/lang/Integer;

    .line 70516774
    .line 70516775
    .line 70516776
    move-result-object v5

    .line 70516777
    invoke-virtual {p0}, Lcgh/c;->m()Ljava/lang/Integer;

    .line 70516778
    .line 70516779
    .line 70516780
    move-result-object v6

    .line 70516781
    invoke-virtual {p0}, Lcgh/c;->h()Ljava/lang/String;

    .line 70516782
    .line 70516783
    .line 70516784
    move-result-object v1

    .line 70516785
    const/4 v2, 0x1

    .line 70516786
    const/4 v3, 0x0

    .line 70516787
    if-eqz p2, :cond_1

    .line 70516788
    .line 70516789
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70516790
    .line 70516791
    .line 70516792
    move-result v4

    .line 70516793
    if-nez v4, :cond_1

    .line 70516794
    .line 70516795
    const/4 v4, 0x1

    .line 70516796
    goto :goto_0

    .line 70516797
    :cond_1
    const/4 v4, 0x0

    .line 70516798
    :goto_0
    if-eqz v5, :cond_3

    .line 70516799
    .line 70516800
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70516801
    .line 70516802
    .line 70516803
    move-result v7

    .line 70516804
    const/4 v8, 0x3

    .line 70516805
    if-ge v7, v8, :cond_3

    .line 70516806
    .line 70516807
    if-eqz v4, :cond_2

    .line 70516808
    .line 70516809
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70516810
    .line 70516811
    .line 70516812
    move-result v7

    .line 70516813
    if-eqz v7, :cond_3

    .line 70516814
    .line 70516815
    :cond_2
    return-void

    .line 70516816
    :cond_3
    const/4 v7, 0x0

    .line 70516817
    const/4 v8, 0x2

    .line 70516818
    if-eqz v4, :cond_8

    .line 70516819
    .line 70516820
    if-nez v6, :cond_4

    .line 70516821
    .line 70516822
    goto :goto_1

    .line 70516823
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70516824
    .line 70516825
    .line 70516826
    move-result v9

    .line 70516827
    if-nez v9, :cond_5

    .line 70516828
    .line 70516829
    invoke-static {v5}, Lebj/t2;->e(Ljava/lang/Integer;)Lkotlin/Pair;

    .line 70516830
    .line 70516831
    .line 70516832
    move-result-object v9

    .line 70516833
    goto :goto_5

    .line 70516834
    :cond_5
    :goto_1
    if-nez v6, :cond_6

    .line 70516835
    .line 70516836
    goto :goto_2

    .line 70516837
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70516838
    .line 70516839
    .line 70516840
    move-result v9

    .line 70516841
    if-ne v9, v2, :cond_7

    .line 70516842
    .line 70516843
    invoke-static {}, Lebj/t2;->g()Lkotlin/Pair;

    .line 70516844
    .line 70516845
    .line 70516846
    move-result-object v9

    .line 70516847
    goto :goto_5

    .line 70516848
    :cond_7
    :goto_2
    invoke-static {}, Lebj/t2;->i()Lkotlin/Pair;

    .line 70516849
    .line 70516850
    .line 70516851
    move-result-object v9

    .line 70516852
    goto :goto_5

    .line 70516853
    :cond_8
    if-nez v6, :cond_9

    .line 70516854
    .line 70516855
    goto :goto_3

    .line 70516856
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70516857
    .line 70516858
    .line 70516859
    move-result v9

    .line 70516860
    if-nez v9, :cond_a

    .line 70516861
    .line 70516862
    invoke-static {v5, v3, v8, v7}, Lebj/t2;->d(Ljava/lang/Integer;ZILjava/lang/Object;)Lkotlin/Pair;

    .line 70516863
    .line 70516864
    .line 70516865
    move-result-object v9

    .line 70516866
    goto :goto_5

    .line 70516867
    :cond_a
    :goto_3
    if-nez v6, :cond_b

    .line 70516868
    .line 70516869
    goto :goto_4

    .line 70516870
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70516871
    .line 70516872
    .line 70516873
    move-result v9

    .line 70516874
    if-ne v9, v2, :cond_c

    .line 70516875
    .line 70516876
    invoke-static {}, Lebj/t2;->f()Lkotlin/Pair;

    .line 70516877
    .line 70516878
    .line 70516879
    move-result-object v9

    .line 70516880
    goto :goto_5

    .line 70516881
    :cond_c
    :goto_4
    invoke-static {v5}, Lebj/t2;->h(Ljava/lang/Integer;)Lkotlin/Pair;

    .line 70516882
    .line 70516883
    .line 70516884
    move-result-object v9

    .line 70516885
    :goto_5
    invoke-virtual {p0}, Lcgh/c;->c()Ljava/lang/String;

    .line 70516886
    .line 70516887
    .line 70516888
    move-result-object p0

    .line 70516889
    if-eqz p0, :cond_11

    .line 70516890
    .line 70516891
    const-string v10, "12"

    .line 70516892
    .line 70516893
    invoke-static {p0, v7, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70516894
    .line 70516895
    .line 70516896
    move-result-object v0

    .line 70516897
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 70516898
    .line 70516899
    if-eq v0, v10, :cond_d

    .line 70516900
    .line 70516901
    check-cast v0, Ljava/lang/Integer;

    .line 70516902
    .line 70516903
    goto :goto_8

    .line 70516904
    :cond_d
    :try_start_0
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 70516905
    .line 70516906
    .line 70516907
    move-result v0

    .line 70516908
    if-eqz v0, :cond_e

    .line 70516909
    .line 70516910
    goto :goto_6

    .line 70516911
    :cond_e
    const/4 v2, 0x0

    .line 70516912
    :goto_6
    if-nez v2, :cond_10

    .line 70516913
    .line 70516914
    const-string v0, "#"

    .line 70516915
    .line 70516916
    invoke-static {p0, v0, v3, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70516917
    .line 70516918
    .line 70516919
    move-result v0

    .line 70516920
    if-eqz v0, :cond_f

    .line 70516921
    .line 70516922
    goto :goto_7

    .line 70516923
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70516924
    .line 70516925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70516926
    .line 70516927
    .line 70516928
    const/16 v2, 0x23

    .line 70516929
    .line 70516930
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70516931
    .line 70516932
    .line 70516933
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70516934
    .line 70516935
    .line 70516936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70516937
    .line 70516938
    .line 70516939
    move-result-object p0

    .line 70516940
    :goto_7
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70516941
    .line 70516942
    .line 70516943
    move-result p0

    .line 70516944
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516945
    .line 70516946
    .line 70516947
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70516948
    :catch_0
    :cond_10
    move-object v0, v7

    .line 70516949
    :goto_8
    if-eqz v0, :cond_11

    .line 70516950
    .line 70516951
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70516952
    .line 70516953
    .line 70516954
    move-result p0

    .line 70516955
    goto :goto_9

    .line 70516956
    :cond_11
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 70516957
    .line 70516958
    .line 70516959
    move-result-object p0

    .line 70516960
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70516961
    .line 70516962
    .line 70516963
    move-result-object v0

    .line 70516964
    check-cast v0, Ljava/lang/Number;

    .line 70516965
    .line 70516966
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70516967
    .line 70516968
    .line 70516969
    move-result v0

    .line 70516970
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 70516971
    .line 70516972
    .line 70516973
    move-result p0

    .line 70516974
    :goto_9
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 70516975
    .line 70516976
    .line 70516977
    move-result-object v0

    .line 70516978
    const-string v2, "alte-din.ttf"

    .line 70516979
    .line 70516980
    invoke-static {v2, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 70516981
    .line 70516982
    .line 70516983
    move-result-object v0

    .line 70516984
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 70516985
    .line 70516986
    .line 70516987
    if-eqz v4, :cond_12

    .line 70516988
    .line 70516989
    invoke-static {v1}, Lebj/t2;->b(Ljava/lang/String;)Leek/z;

    .line 70516990
    .line 70516991
    .line 70516992
    move-result-object v0

    .line 70516993
    new-instance v1, Lebj/t2$b;

    .line 70516994
    .line 70516995
    move-object v2, v1

    .line 70516996
    move-object v3, p1

    .line 70516997
    move v4, p0

    .line 70516998
    move v7, p2

    .line 70516999
    move-object v8, p3

    .line 70517000
    invoke-direct/range {v2 .. v8}, Lebj/t2$b;-><init>(Lcom/yxcorp/gifshow/widget/ChatImprintView;ILjava/lang/Integer;Ljava/lang/Integer;ZLbmd/a;)V

    .line 70517001
    .line 70517002
    .line 70517003
    sget-object p0, Lebj/t2$c;->b:Lebj/t2$c;

    .line 70517004
    .line 70517005
    invoke-virtual {v0, v1, p0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 70517006
    .line 70517007
    .line 70517008
    goto :goto_a

    .line 70517009
    :cond_12
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70517010
    .line 70517011
    .line 70517012
    move-result-object v0

    .line 70517013
    check-cast v0, Ljava/lang/Number;

    .line 70517014
    .line 70517015
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70517016
    .line 70517017
    .line 70517018
    move-result v0

    .line 70517019
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 70517020
    .line 70517021
    .line 70517022
    move-result-object v0

    .line 70517023
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70517024
    .line 70517025
    .line 70517026
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setMImprintColor(I)V

    .line 70517027
    .line 70517028
    .line 70517029
    invoke-static {v5, v6, p2}, Lebj/t2;->a(Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 70517030
    .line 70517031
    .line 70517032
    move-result-object p0

    .line 70517033
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70517034
    .line 70517035
    .line 70517036
    if-eqz p3, :cond_13

    .line 70517037
    .line 70517038
    invoke-interface {p3}, Lbmd/a;->V1()V

    .line 70517039
    .line 70517040
    .line 70517041
    :cond_13
    :goto_a
    return-void
.end method
