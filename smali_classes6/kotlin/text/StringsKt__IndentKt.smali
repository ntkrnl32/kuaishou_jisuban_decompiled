.class public Lkotlin/text/StringsKt__IndentKt;
.super Lfgk/n;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfgk/n;-><init>()V

    return-void
.end method

.method public static final g(Ljava/lang/String;)Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 v0, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x0

    .line 17235977
    :goto_0
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    sget-object p0, Lkotlin/text/StringsKt__IndentKt$getIndentFunction$1;->INSTANCE:Lkotlin/text/StringsKt__IndentKt$getIndentFunction$1;

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_1
    new-instance v0, Lkotlin/text/StringsKt__IndentKt$getIndentFunction$2;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lkotlin/text/StringsKt__IndentKt$getIndentFunction$2;-><init>(Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    move-object p0, v0

    .line 17235988
    :goto_1
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)I
    .locals 4

    .line 17235968
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    :goto_0
    const/4 v2, -0x1

    .line 17235974
    if-ge v1, v0, :cond_1

    .line 17235975
    .line 17235976
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v3

    .line 17235980
    invoke-static {v3}, Lfgk/b;->r(C)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    xor-int/lit8 v3, v3, 0x1

    .line 17235985
    .line 17235986
    if-eqz v3, :cond_0

    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v1, -0x1

    .line 17235993
    :goto_1
    if-ne v1, v2, :cond_2

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    :cond_2
    return v1
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "indent"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->J3(Ljava/lang/CharSequence;)Lcgk/m;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    new-instance v0, Lkotlin/text/StringsKt__IndentKt$prependIndent$1;

    .line 33751055
    .line 33751056
    invoke-direct {v0, p1}, Lkotlin/text/StringsKt__IndentKt$prependIndent$1;-><init>(Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v1

    .line 33751063
    const-string v2, "\n"

    .line 33751064
    .line 33751065
    const/4 v3, 0x0

    .line 33751066
    const/4 v4, 0x0

    .line 33751067
    const/4 v5, 0x0

    .line 33751068
    const/4 v6, 0x0

    .line 33751069
    const/4 v7, 0x0

    .line 33751070
    const/16 v8, 0x3e

    .line 33751071
    .line 33751072
    const/4 v9, 0x0

    .line 33751073
    invoke-static/range {v1 .. v9}, Lkotlin/sequences/SequencesKt___SequencesKt;->e1(Lcgk/m;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p0

    .line 33751077
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, "    "

    .line 67764229
    .line 67764230
    :cond_0
    invoke-static {p0, p1}, Lkotlin/text/StringsKt__IndentKt;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method

.method public static final k(Ljava/util/List;ILqfk/l;Lqfk/l;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 67764224
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    new-instance v1, Ljava/util/ArrayList;

    .line 67764229
    .line 67764230
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67764231
    .line 67764232
    .line 67764233
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p0

    .line 67764237
    const/4 v2, 0x0

    .line 67764238
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764239
    .line 67764240
    .line 67764241
    move-result v3

    .line 67764242
    if-eqz v3, :cond_6

    .line 67764243
    .line 67764244
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v3

    .line 67764248
    add-int/lit8 v4, v2, 0x1

    .line 67764249
    .line 67764250
    if-gez v2, :cond_0

    .line 67764251
    .line 67764252
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 67764253
    .line 67764254
    .line 67764255
    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 67764256
    .line 67764257
    if-eqz v2, :cond_1

    .line 67764258
    .line 67764259
    if-ne v2, v0, :cond_2

    .line 67764260
    .line 67764261
    :cond_1
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 67764262
    .line 67764263
    .line 67764264
    move-result v2

    .line 67764265
    if-eqz v2, :cond_2

    .line 67764266
    .line 67764267
    const/4 v3, 0x0

    .line 67764268
    goto :goto_1

    .line 67764269
    :cond_2
    invoke-interface {p3, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object v2

    .line 67764273
    check-cast v2, Ljava/lang/String;

    .line 67764274
    .line 67764275
    if-eqz v2, :cond_4

    .line 67764276
    .line 67764277
    invoke-interface {p2, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object v2

    .line 67764281
    check-cast v2, Ljava/lang/String;

    .line 67764282
    .line 67764283
    if-nez v2, :cond_3

    .line 67764284
    .line 67764285
    goto :goto_1

    .line 67764286
    :cond_3
    move-object v3, v2

    .line 67764287
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 67764288
    .line 67764289
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67764290
    .line 67764291
    .line 67764292
    :cond_5
    move v2, v4

    .line 67764293
    goto :goto_0

    .line 67764294
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67764295
    .line 67764296
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67764297
    .line 67764298
    .line 67764299
    const/4 v4, 0x0

    .line 67764300
    const/4 v5, 0x0

    .line 67764301
    const/4 v6, 0x0

    .line 67764302
    const/4 v7, 0x0

    .line 67764303
    const/4 v8, 0x0

    .line 67764304
    const/16 v9, 0x7c

    .line 67764305
    .line 67764306
    const/4 v10, 0x0

    .line 67764307
    const-string v3, "\n"

    .line 67764308
    .line 67764309
    invoke-static/range {v1 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d3(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 67764310
    .line 67764311
    .line 67764312
    move-result-object p0

    .line 67764313
    check-cast p0, Ljava/lang/StringBuilder;

    .line 67764314
    .line 67764315
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764316
    .line 67764317
    .line 67764318
    move-result-object p0

    .line 67764319
    const-string p1, "mapIndexedNotNull { inde\u2026\"\\n\")\n        .toString()"

    .line 67764320
    .line 67764321
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764322
    .line 67764323
    .line 67764324
    return-object p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "newIndent"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->K3(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    new-instance v1, Ljava/util/ArrayList;

    .line 34537487
    .line 34537488
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v2

    .line 34537495
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v3

    .line 34537499
    if-eqz v3, :cond_1

    .line 34537500
    .line 34537501
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v3

    .line 34537505
    move-object v4, v3

    .line 34537506
    check-cast v4, Ljava/lang/String;

    .line 34537507
    .line 34537508
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v4

    .line 34537512
    xor-int/lit8 v4, v4, 0x1

    .line 34537513
    .line 34537514
    if-eqz v4, :cond_0

    .line 34537515
    .line 34537516
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537517
    .line 34537518
    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 34537521
    .line 34537522
    const/16 v3, 0xa

    .line 34537523
    .line 34537524
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v3

    .line 34537528
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v1

    .line 34537535
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v3

    .line 34537539
    if-eqz v3, :cond_2

    .line 34537540
    .line 34537541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v3

    .line 34537545
    check-cast v3, Ljava/lang/String;

    .line 34537546
    .line 34537547
    invoke-static {v3}, Lkotlin/text/StringsKt__IndentKt;->h(Ljava/lang/String;)I

    .line 34537548
    .line 34537549
    .line 34537550
    move-result v3

    .line 34537551
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v3

    .line 34537555
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537556
    .line 34537557
    .line 34537558
    goto :goto_1

    .line 34537559
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a4(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v1

    .line 34537563
    check-cast v1, Ljava/lang/Integer;

    .line 34537564
    .line 34537565
    const/4 v2, 0x0

    .line 34537566
    if-eqz v1, :cond_3

    .line 34537567
    .line 34537568
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34537569
    .line 34537570
    .line 34537571
    move-result v1

    .line 34537572
    goto :goto_2

    .line 34537573
    :cond_3
    const/4 v1, 0x0

    .line 34537574
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537575
    .line 34537576
    .line 34537577
    move-result p0

    .line 34537578
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537579
    .line 34537580
    .line 34537581
    move-result v3

    .line 34537582
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537583
    .line 34537584
    .line 34537585
    move-result v4

    .line 34537586
    mul-int v3, v3, v4

    .line 34537587
    .line 34537588
    add-int/2addr p0, v3

    .line 34537589
    invoke-static {p1}, Lkotlin/text/StringsKt__IndentKt;->g(Ljava/lang/String;)Lqfk/l;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1

    .line 34537593
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 34537594
    .line 34537595
    .line 34537596
    move-result v3

    .line 34537597
    new-instance v4, Ljava/util/ArrayList;

    .line 34537598
    .line 34537599
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34537600
    .line 34537601
    .line 34537602
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537603
    .line 34537604
    .line 34537605
    move-result-object v0

    .line 34537606
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537607
    .line 34537608
    .line 34537609
    move-result v5

    .line 34537610
    if-eqz v5, :cond_a

    .line 34537611
    .line 34537612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537613
    .line 34537614
    .line 34537615
    move-result-object v5

    .line 34537616
    add-int/lit8 v6, v2, 0x1

    .line 34537617
    .line 34537618
    if-gez v2, :cond_4

    .line 34537619
    .line 34537620
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34537621
    .line 34537622
    .line 34537623
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 34537624
    .line 34537625
    if-eqz v2, :cond_5

    .line 34537626
    .line 34537627
    if-ne v2, v3, :cond_6

    .line 34537628
    .line 34537629
    :cond_5
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34537630
    .line 34537631
    .line 34537632
    move-result v2

    .line 34537633
    if-eqz v2, :cond_6

    .line 34537634
    .line 34537635
    const/4 v5, 0x0

    .line 34537636
    goto :goto_4

    .line 34537637
    :cond_6
    invoke-static {v5, v1}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object v2

    .line 34537641
    if-eqz v2, :cond_8

    .line 34537642
    .line 34537643
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537644
    .line 34537645
    .line 34537646
    move-result-object v2

    .line 34537647
    check-cast v2, Ljava/lang/String;

    .line 34537648
    .line 34537649
    if-nez v2, :cond_7

    .line 34537650
    .line 34537651
    goto :goto_4

    .line 34537652
    :cond_7
    move-object v5, v2

    .line 34537653
    :cond_8
    :goto_4
    if-eqz v5, :cond_9

    .line 34537654
    .line 34537655
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537656
    .line 34537657
    .line 34537658
    :cond_9
    move v2, v6

    .line 34537659
    goto :goto_3

    .line 34537660
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537661
    .line 34537662
    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34537663
    .line 34537664
    .line 34537665
    const/4 v7, 0x0

    .line 34537666
    const/4 v8, 0x0

    .line 34537667
    const/4 v9, 0x0

    .line 34537668
    const/4 v10, 0x0

    .line 34537669
    const/4 v11, 0x0

    .line 34537670
    const/16 v12, 0x7c

    .line 34537671
    .line 34537672
    const/4 v13, 0x0

    .line 34537673
    const-string v6, "\n"

    .line 34537674
    .line 34537675
    invoke-static/range {v4 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d3(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 34537676
    .line 34537677
    .line 34537678
    move-result-object p0

    .line 34537679
    check-cast p0, Ljava/lang/StringBuilder;

    .line 34537680
    .line 34537681
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537682
    .line 34537683
    .line 34537684
    move-result-object p0

    .line 34537685
    const-string p1, "mapIndexedNotNull { inde\u2026\"\\n\")\n        .toString()"

    .line 34537686
    .line 34537687
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537688
    .line 34537689
    .line 34537690
    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, ""

    .line 67764229
    .line 67764230
    :cond_0
    invoke-static {p0, p1}, Lkotlin/text/StringsKt__IndentKt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    .line 53411840
    const-string v0, "<this>"

    .line 53411841
    .line 53411842
    move-object/from16 v1, p0

    .line 53411843
    .line 53411844
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411845
    .line 53411846
    .line 53411847
    const-string v0, "newIndent"

    .line 53411848
    .line 53411849
    move-object/from16 v2, p1

    .line 53411850
    .line 53411851
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411852
    .line 53411853
    .line 53411854
    const-string v0, "marginPrefix"

    .line 53411855
    .line 53411856
    move-object/from16 v7, p2

    .line 53411857
    .line 53411858
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411859
    .line 53411860
    .line 53411861
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53411862
    .line 53411863
    .line 53411864
    move-result v0

    .line 53411865
    xor-int/lit8 v0, v0, 0x1

    .line 53411866
    .line 53411867
    if-eqz v0, :cond_b

    .line 53411868
    .line 53411869
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt__StringsKt;->K3(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object v0

    .line 53411873
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 53411874
    .line 53411875
    .line 53411876
    move-result v1

    .line 53411877
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 53411878
    .line 53411879
    .line 53411880
    move-result v3

    .line 53411881
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53411882
    .line 53411883
    .line 53411884
    move-result v4

    .line 53411885
    mul-int v3, v3, v4

    .line 53411886
    .line 53411887
    add-int v8, v1, v3

    .line 53411888
    .line 53411889
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__IndentKt;->g(Ljava/lang/String;)Lqfk/l;

    .line 53411890
    .line 53411891
    .line 53411892
    move-result-object v9

    .line 53411893
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 53411894
    .line 53411895
    .line 53411896
    move-result v10

    .line 53411897
    new-instance v11, Ljava/util/ArrayList;

    .line 53411898
    .line 53411899
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 53411900
    .line 53411901
    .line 53411902
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53411903
    .line 53411904
    .line 53411905
    move-result-object v0

    .line 53411906
    const/4 v12, 0x0

    .line 53411907
    const/4 v1, 0x0

    .line 53411908
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53411909
    .line 53411910
    .line 53411911
    move-result v2

    .line 53411912
    if-eqz v2, :cond_a

    .line 53411913
    .line 53411914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v2

    .line 53411918
    add-int/lit8 v13, v1, 0x1

    .line 53411919
    .line 53411920
    if-gez v1, :cond_0

    .line 53411921
    .line 53411922
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 53411923
    .line 53411924
    .line 53411925
    :cond_0
    move-object v14, v2

    .line 53411926
    check-cast v14, Ljava/lang/String;

    .line 53411927
    .line 53411928
    const/4 v15, 0x0

    .line 53411929
    if-eqz v1, :cond_1

    .line 53411930
    .line 53411931
    if-ne v1, v10, :cond_2

    .line 53411932
    .line 53411933
    :cond_1
    invoke-static {v14}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53411934
    .line 53411935
    .line 53411936
    move-result v1

    .line 53411937
    if-eqz v1, :cond_2

    .line 53411938
    .line 53411939
    move-object v14, v15

    .line 53411940
    goto :goto_4

    .line 53411941
    :cond_2
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 53411942
    .line 53411943
    .line 53411944
    move-result v1

    .line 53411945
    const/4 v2, 0x0

    .line 53411946
    :goto_1
    const/4 v3, -0x1

    .line 53411947
    if-ge v2, v1, :cond_4

    .line 53411948
    .line 53411949
    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53411950
    .line 53411951
    .line 53411952
    move-result v4

    .line 53411953
    invoke-static {v4}, Lfgk/b;->r(C)Z

    .line 53411954
    .line 53411955
    .line 53411956
    move-result v4

    .line 53411957
    xor-int/lit8 v4, v4, 0x1

    .line 53411958
    .line 53411959
    if-eqz v4, :cond_3

    .line 53411960
    .line 53411961
    move v6, v2

    .line 53411962
    goto :goto_2

    .line 53411963
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 53411964
    .line 53411965
    goto :goto_1

    .line 53411966
    :cond_4
    const/4 v6, -0x1

    .line 53411967
    :goto_2
    if-ne v6, v3, :cond_5

    .line 53411968
    .line 53411969
    goto :goto_3

    .line 53411970
    :cond_5
    const/4 v4, 0x0

    .line 53411971
    const/4 v5, 0x4

    .line 53411972
    const/16 v16, 0x0

    .line 53411973
    .line 53411974
    move-object v1, v14

    .line 53411975
    move-object/from16 v2, p2

    .line 53411976
    .line 53411977
    move v3, v6

    .line 53411978
    move/from16 v17, v6

    .line 53411979
    .line 53411980
    move-object/from16 v6, v16

    .line 53411981
    .line 53411982
    invoke-static/range {v1 .. v6}, Lfgk/u;->t2(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 53411983
    .line 53411984
    .line 53411985
    move-result v1

    .line 53411986
    if-eqz v1, :cond_6

    .line 53411987
    .line 53411988
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 53411989
    .line 53411990
    .line 53411991
    move-result v1

    .line 53411992
    add-int v6, v17, v1

    .line 53411993
    .line 53411994
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 53411995
    .line 53411996
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object v15

    .line 53412003
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 53412004
    .line 53412005
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412006
    .line 53412007
    .line 53412008
    :cond_6
    :goto_3
    if-eqz v15, :cond_8

    .line 53412009
    .line 53412010
    invoke-interface {v9, v15}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412011
    .line 53412012
    .line 53412013
    move-result-object v1

    .line 53412014
    check-cast v1, Ljava/lang/String;

    .line 53412015
    .line 53412016
    if-nez v1, :cond_7

    .line 53412017
    .line 53412018
    goto :goto_4

    .line 53412019
    :cond_7
    move-object v14, v1

    .line 53412020
    :cond_8
    :goto_4
    if-eqz v14, :cond_9

    .line 53412021
    .line 53412022
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53412023
    .line 53412024
    .line 53412025
    :cond_9
    move v1, v13

    .line 53412026
    goto :goto_0

    .line 53412027
    :cond_a
    new-instance v12, Ljava/lang/StringBuilder;

    .line 53412028
    .line 53412029
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 53412030
    .line 53412031
    .line 53412032
    const/4 v14, 0x0

    .line 53412033
    const/4 v15, 0x0

    .line 53412034
    const/16 v16, 0x0

    .line 53412035
    .line 53412036
    const/16 v17, 0x0

    .line 53412037
    .line 53412038
    const/16 v18, 0x0

    .line 53412039
    .line 53412040
    const/16 v19, 0x7c

    .line 53412041
    .line 53412042
    const/16 v20, 0x0

    .line 53412043
    .line 53412044
    const-string v13, "\n"

    .line 53412045
    .line 53412046
    invoke-static/range {v11 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d3(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 53412047
    .line 53412048
    .line 53412049
    move-result-object v0

    .line 53412050
    check-cast v0, Ljava/lang/StringBuilder;

    .line 53412051
    .line 53412052
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412053
    .line 53412054
    .line 53412055
    move-result-object v0

    .line 53412056
    const-string v1, "mapIndexedNotNull { inde\u2026\"\\n\")\n        .toString()"

    .line 53412057
    .line 53412058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412059
    .line 53412060
    .line 53412061
    return-object v0

    .line 53412062
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53412063
    .line 53412064
    const-string v1, "marginPrefix must be non-blank string."

    .line 53412065
    .line 53412066
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53412067
    .line 53412068
    .line 53412069
    move-result-object v1

    .line 53412070
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412071
    .line 53412072
    .line 53412073
    throw v0
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const-string p1, ""

    .line 85524485
    .line 85524486
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524487
    .line 85524488
    if-eqz p3, :cond_1

    .line 85524489
    .line 85524490
    const-string p2, "|"

    .line 85524491
    .line 85524492
    :cond_1
    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt__IndentKt;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object p0

    .line 85524496
    return-object p0
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/g;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v0, ""

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlin/text/StringsKt__IndentKt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/g;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "marginPrefix"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const-string v0, ""

    .line 33751051
    .line 33751052
    invoke-static {p0, v0, p1}, Lkotlin/text/StringsKt__IndentKt;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, "|"

    .line 67764229
    .line 67764230
    :cond_0
    invoke-static {p0, p1}, Lkotlin/text/StringsKt__IndentKt;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method
