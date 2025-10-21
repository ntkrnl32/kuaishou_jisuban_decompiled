.class public final Lbo8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lbo8/a;
    .locals 8

    .line 17235968
    const-class v0, Lbo8/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lbo8/a;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "photo"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p0}, Lbo8/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    if-eqz p0, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    xor-int/lit8 v0, v0, 0x1

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    move-object v5, p0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    move-object v5, v1

    .line 17236006
    :goto_0
    if-eqz v5, :cond_2

    .line 17236007
    .line 17236008
    new-instance v1, Lbo8/a;

    .line 17236009
    .line 17236010
    const/4 v3, 0x1

    .line 17236011
    const/4 v4, 0x0

    .line 17236012
    const/4 v6, 0x2

    .line 17236013
    const/4 v7, 0x0

    .line 17236014
    move-object v2, v1

    .line 17236015
    invoke-direct/range {v2 .. v7}, Lbo8/a;-><init>(ZZLjava/util/List;ILrfk/u;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    return-object v1
.end method

.method public static final b()Lbo8/a;
    .locals 7

    .line 131072
    const-class v0, Lbo8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lbo8/a;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lbo8/a;

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    const/4 v3, 0x1

    .line 131092
    const/4 v4, 0x0

    .line 131093
    const/4 v5, 0x5

    .line 131094
    const/4 v6, 0x0

    .line 131095
    move-object v1, v0

    .line 131096
    invoke-direct/range {v1 .. v6}, Lbo8/a;-><init>(ZZLjava/util/List;ILrfk/u;)V

    .line 131097
    .line 131098
    .line 131099
    return-object v0
.end method

.method public static final c([IZ)Lbo8/a;
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lbo8/b;

    .line 36372483
    .line 36372484
    const-string v2, "6"

    .line 36372485
    .line 36372486
    const/4 v3, 0x0

    .line 36372487
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v2

    .line 36372491
    if-eq v2, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast v2, Lbo8/a;

    .line 36372494
    .line 36372495
    return-object v2

    .line 36372496
    :cond_0
    const-string v2, "10"

    .line 36372497
    .line 36372498
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372499
    .line 36372500
    .line 36372501
    move-result-object v1

    .line 36372502
    const/4 v2, 0x1

    .line 36372503
    if-eq v1, v0, :cond_1

    .line 36372504
    .line 36372505
    check-cast v1, Ljava/util/List;

    .line 36372506
    .line 36372507
    goto/16 :goto_a

    .line 36372508
    .line 36372509
    :cond_1
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 36372510
    .line 36372511
    .line 36372512
    move-result-object v0

    .line 36372513
    if-eqz v0, :cond_15

    .line 36372514
    .line 36372515
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 36372516
    .line 36372517
    .line 36372518
    move-result-object v0

    .line 36372519
    if-nez v0, :cond_2

    .line 36372520
    .line 36372521
    goto/16 :goto_9

    .line 36372522
    .line 36372523
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 36372524
    .line 36372525
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36372526
    .line 36372527
    .line 36372528
    invoke-static {}, Lynb/c2;->c1()Z

    .line 36372529
    .line 36372530
    .line 36372531
    move-result v4

    .line 36372532
    const/4 v5, 0x0

    .line 36372533
    if-eqz v4, :cond_4

    .line 36372534
    .line 36372535
    if-nez p1, :cond_4

    .line 36372536
    .line 36372537
    sget-object p1, Lxnb/u;->a:Lxnb/u;

    .line 36372538
    .line 36372539
    invoke-virtual {p1}, Lxnb/u;->b()Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-object p1

    .line 36372543
    if-eqz p1, :cond_3

    .line 36372544
    .line 36372545
    invoke-static {p1}, Lxnb/u;->a(Lcom/kwai/social/startup/reminder/model/QuickReplyContent;)Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object p1

    .line 36372549
    goto :goto_0

    .line 36372550
    :cond_3
    move-object p1, v3

    .line 36372551
    :goto_0
    if-eqz p1, :cond_4

    .line 36372552
    .line 36372553
    invoke-virtual {v1, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36372554
    .line 36372555
    .line 36372556
    :cond_4
    invoke-static {}, Lynb/c2;->c1()Z

    .line 36372557
    .line 36372558
    .line 36372559
    move-result p1

    .line 36372560
    if-eqz p1, :cond_5

    .line 36372561
    .line 36372562
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomPhotoTagTextMappingsV2()Ljava/util/List;

    .line 36372563
    .line 36372564
    .line 36372565
    move-result-object p1

    .line 36372566
    goto :goto_1

    .line 36372567
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomPhotoTagTextMappings()Ljava/util/List;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object p1

    .line 36372571
    :goto_1
    if-eqz p1, :cond_13

    .line 36372572
    .line 36372573
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36372574
    .line 36372575
    .line 36372576
    move-result v4

    .line 36372577
    xor-int/2addr v4, v2

    .line 36372578
    if-eqz v4, :cond_6

    .line 36372579
    .line 36372580
    goto :goto_2

    .line 36372581
    :cond_6
    move-object p1, v3

    .line 36372582
    :goto_2
    if-eqz p1, :cond_13

    .line 36372583
    .line 36372584
    if-nez p0, :cond_8

    .line 36372585
    .line 36372586
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomDefaultTexts()Ljava/util/List;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object p0

    .line 36372590
    if-nez p0, :cond_7

    .line 36372591
    .line 36372592
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object p0

    .line 36372596
    :cond_7
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36372597
    .line 36372598
    .line 36372599
    goto/16 :goto_a

    .line 36372600
    .line 36372601
    :cond_8
    array-length v4, p0

    .line 36372602
    sub-int/2addr v4, v2

    .line 36372603
    :goto_3
    const/4 v6, -0x1

    .line 36372604
    if-ge v6, v4, :cond_11

    .line 36372605
    .line 36372606
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object v6

    .line 36372610
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36372611
    .line 36372612
    .line 36372613
    move-result v7

    .line 36372614
    if-eqz v7, :cond_e

    .line 36372615
    .line 36372616
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v7

    .line 36372620
    move-object v8, v7

    .line 36372621
    check-cast v8, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;

    .line 36372622
    .line 36372623
    invoke-virtual {v8}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getLevel()I

    .line 36372624
    .line 36372625
    .line 36372626
    move-result v9

    .line 36372627
    add-int/lit8 v10, v4, 0x1

    .line 36372628
    .line 36372629
    if-ne v9, v10, :cond_d

    .line 36372630
    .line 36372631
    invoke-virtual {v8}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 36372632
    .line 36372633
    .line 36372634
    move-result-object v9

    .line 36372635
    if-eqz v9, :cond_b

    .line 36372636
    .line 36372637
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 36372638
    .line 36372639
    .line 36372640
    move-result v9

    .line 36372641
    if-eqz v9, :cond_a

    .line 36372642
    .line 36372643
    goto :goto_4

    .line 36372644
    :cond_a
    const/4 v9, 0x0

    .line 36372645
    goto :goto_5

    .line 36372646
    :cond_b
    :goto_4
    const/4 v9, 0x1

    .line 36372647
    :goto_5
    if-nez v9, :cond_d

    .line 36372648
    .line 36372649
    invoke-virtual {v8}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getTagIds()[I

    .line 36372650
    .line 36372651
    .line 36372652
    move-result-object v8

    .line 36372653
    if-eqz v8, :cond_c

    .line 36372654
    .line 36372655
    aget v9, p0, v4

    .line 36372656
    .line 36372657
    invoke-static {v8, v9}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 36372658
    .line 36372659
    .line 36372660
    move-result v8

    .line 36372661
    if-ne v8, v2, :cond_c

    .line 36372662
    .line 36372663
    const/4 v8, 0x1

    .line 36372664
    goto :goto_6

    .line 36372665
    :cond_c
    const/4 v8, 0x0

    .line 36372666
    :goto_6
    if-eqz v8, :cond_d

    .line 36372667
    .line 36372668
    const/4 v8, 0x1

    .line 36372669
    goto :goto_7

    .line 36372670
    :cond_d
    const/4 v8, 0x0

    .line 36372671
    :goto_7
    if-eqz v8, :cond_9

    .line 36372672
    .line 36372673
    goto :goto_8

    .line 36372674
    :cond_e
    move-object v7, v3

    .line 36372675
    :goto_8
    check-cast v7, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;

    .line 36372676
    .line 36372677
    if-eqz v7, :cond_10

    .line 36372678
    .line 36372679
    invoke-virtual {v7}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 36372680
    .line 36372681
    .line 36372682
    move-result-object p0

    .line 36372683
    if-nez p0, :cond_f

    .line 36372684
    .line 36372685
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36372686
    .line 36372687
    .line 36372688
    move-result-object p0

    .line 36372689
    :cond_f
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36372690
    .line 36372691
    .line 36372692
    goto :goto_a

    .line 36372693
    :cond_10
    add-int/lit8 v4, v4, -0x1

    .line 36372694
    .line 36372695
    goto :goto_3

    .line 36372696
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomDefaultTexts()Ljava/util/List;

    .line 36372697
    .line 36372698
    .line 36372699
    move-result-object p0

    .line 36372700
    if-nez p0, :cond_12

    .line 36372701
    .line 36372702
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36372703
    .line 36372704
    .line 36372705
    move-result-object p0

    .line 36372706
    :cond_12
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36372707
    .line 36372708
    .line 36372709
    goto :goto_a

    .line 36372710
    :cond_13
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomDefaultTexts()Ljava/util/List;

    .line 36372711
    .line 36372712
    .line 36372713
    move-result-object p0

    .line 36372714
    if-nez p0, :cond_14

    .line 36372715
    .line 36372716
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36372717
    .line 36372718
    .line 36372719
    move-result-object p0

    .line 36372720
    :cond_14
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36372721
    .line 36372722
    .line 36372723
    goto :goto_a

    .line 36372724
    :cond_15
    :goto_9
    move-object v1, v3

    .line 36372725
    :goto_a
    if-eqz v1, :cond_17

    .line 36372726
    .line 36372727
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36372728
    .line 36372729
    .line 36372730
    move-result p0

    .line 36372731
    xor-int/2addr p0, v2

    .line 36372732
    if-eqz p0, :cond_16

    .line 36372733
    .line 36372734
    move-object v7, v1

    .line 36372735
    goto :goto_b

    .line 36372736
    :cond_16
    move-object v7, v3

    .line 36372737
    :goto_b
    if-eqz v7, :cond_17

    .line 36372738
    .line 36372739
    new-instance v3, Lbo8/a;

    .line 36372740
    .line 36372741
    const/4 v5, 0x1

    .line 36372742
    const/4 v6, 0x0

    .line 36372743
    const/4 v8, 0x2

    .line 36372744
    const/4 v9, 0x0

    .line 36372745
    move-object v4, v3

    .line 36372746
    invoke-direct/range {v4 .. v9}, Lbo8/a;-><init>(ZZLjava/util/List;ILrfk/u;)V

    .line 36372747
    .line 36372748
    .line 36372749
    :cond_17
    return-object v3
.end method

.method public static final d(Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lbo8/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "12"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 17235985
    .line 17235986
    const-string v2, "\\[(.*?)\\]"

    .line 17235987
    .line 17235988
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getSimpleChineseContent()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    const/4 v3, 0x2

    .line 17235997
    invoke-static {v0, p0, v2, v3, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lfgk/k;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    if-eqz p0, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {p0}, Lfgk/k;->getValue()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    const-string v0, "sanityCheckNull(emoji)"

    .line 17236012
    .line 17236013
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-object p0
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lbo8/b;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "3"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/util/List;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "photo"

    .line 17629201
    .line 17629202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-static {p0}, Lbo8/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p0

    .line 17629209
    if-eqz p0, :cond_2

    .line 17629210
    .line 17629211
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    xor-int/lit8 v0, v0, 0x1

    .line 17629216
    .line 17629217
    if-eqz v0, :cond_1

    .line 17629218
    .line 17629219
    goto :goto_0

    .line 17629220
    :cond_1
    move-object p0, v1

    .line 17629221
    :goto_0
    if-eqz p0, :cond_2

    .line 17629222
    .line 17629223
    new-instance v1, Ljava/util/ArrayList;

    .line 17629224
    .line 17629225
    const/16 v0, 0xa

    .line 17629226
    .line 17629227
    invoke-static {p0, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v0

    .line 17629231
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17629232
    .line 17629233
    .line 17629234
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p0

    .line 17629238
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v0

    .line 17629242
    if-eqz v0, :cond_2

    .line 17629243
    .line 17629244
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v0

    .line 17629248
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;

    .line 17629249
    .line 17629250
    invoke-static {v0}, Lbo8/b;->d(Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;)Ljava/lang/String;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v0

    .line 17629254
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17629255
    .line 17629256
    .line 17629257
    goto :goto_1

    .line 17629258
    :cond_2
    return-object v1
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 19267584
    const-class v0, Lbo8/b;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "5"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v2, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Ljava/util/List;

    .line 19267598
    .line 19267599
    return-object v0

    .line 19267600
    :cond_0
    const-string v0, "photo"

    .line 19267601
    .line 19267602
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v0

    .line 19267609
    if-eqz v0, :cond_16

    .line 19267610
    .line 19267611
    invoke-interface {v0}, Lxnb/d;->n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v0

    .line 19267615
    if-nez v0, :cond_1

    .line 19267616
    .line 19267617
    goto/16 :goto_b

    .line 19267618
    .line 19267619
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 19267620
    .line 19267621
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19267622
    .line 19267623
    .line 19267624
    invoke-static {}, Lynb/c2;->c1()Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v3

    .line 19267628
    const/4 v4, 0x0

    .line 19267629
    if-eqz v3, :cond_3

    .line 19267630
    .line 19267631
    sget-object v3, Lxnb/u;->a:Lxnb/u;

    .line 19267632
    .line 19267633
    invoke-virtual {v3}, Lxnb/u;->b()Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-object v3

    .line 19267637
    if-eqz v3, :cond_2

    .line 19267638
    .line 19267639
    invoke-static {v3}, Lxnb/u;->a(Lcom/kwai/social/startup/reminder/model/QuickReplyContent;)Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v3

    .line 19267643
    goto :goto_0

    .line 19267644
    :cond_2
    move-object v3, v1

    .line 19267645
    :goto_0
    if-eqz v3, :cond_3

    .line 19267646
    .line 19267647
    invoke-interface {v2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19267648
    .line 19267649
    .line 19267650
    :cond_3
    invoke-static {}, Lynb/c2;->c1()Z

    .line 19267651
    .line 19267652
    .line 19267653
    move-result v3

    .line 19267654
    if-eqz v3, :cond_4

    .line 19267655
    .line 19267656
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomPhotoTagTextMappingsV2()Ljava/util/List;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v3

    .line 19267660
    goto :goto_1

    .line 19267661
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomPhotoTagTextMappings()Ljava/util/List;

    .line 19267662
    .line 19267663
    .line 19267664
    move-result-object v3

    .line 19267665
    :goto_1
    if-eqz v3, :cond_14

    .line 19267666
    .line 19267667
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19267668
    .line 19267669
    .line 19267670
    move-result v5

    .line 19267671
    const/4 v6, 0x1

    .line 19267672
    xor-int/2addr v5, v6

    .line 19267673
    if-eqz v5, :cond_5

    .line 19267674
    .line 19267675
    goto :goto_2

    .line 19267676
    :cond_5
    move-object v3, v1

    .line 19267677
    :goto_2
    if-eqz v3, :cond_14

    .line 19267678
    .line 19267679
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267680
    .line 19267681
    .line 19267682
    move-result-object p0

    .line 19267683
    invoke-static {p0}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object p0

    .line 19267687
    if-eqz p0, :cond_12

    .line 19267688
    .line 19267689
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageQuickReplyTag:[I

    .line 19267690
    .line 19267691
    if-eqz p0, :cond_12

    .line 19267692
    .line 19267693
    array-length v5, p0

    .line 19267694
    if-nez v5, :cond_6

    .line 19267695
    .line 19267696
    const/4 v5, 0x1

    .line 19267697
    goto :goto_3

    .line 19267698
    :cond_6
    const/4 v5, 0x0

    .line 19267699
    :goto_3
    xor-int/2addr v5, v6

    .line 19267700
    if-eqz v5, :cond_7

    .line 19267701
    .line 19267702
    goto :goto_4

    .line 19267703
    :cond_7
    move-object p0, v1

    .line 19267704
    :goto_4
    if-eqz p0, :cond_12

    .line 19267705
    .line 19267706
    array-length v5, p0

    .line 19267707
    sub-int/2addr v5, v6

    .line 19267708
    :goto_5
    const/4 v7, -0x1

    .line 19267709
    if-ge v7, v5, :cond_10

    .line 19267710
    .line 19267711
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object v7

    .line 19267715
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19267716
    .line 19267717
    .line 19267718
    move-result v8

    .line 19267719
    if-eqz v8, :cond_d

    .line 19267720
    .line 19267721
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v8

    .line 19267725
    move-object v9, v8

    .line 19267726
    check-cast v9, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;

    .line 19267727
    .line 19267728
    invoke-virtual {v9}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getLevel()I

    .line 19267729
    .line 19267730
    .line 19267731
    move-result v10

    .line 19267732
    add-int/lit8 v11, v5, 0x1

    .line 19267733
    .line 19267734
    if-ne v10, v11, :cond_c

    .line 19267735
    .line 19267736
    invoke-virtual {v9}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v10

    .line 19267740
    if-eqz v10, :cond_a

    .line 19267741
    .line 19267742
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 19267743
    .line 19267744
    .line 19267745
    move-result v10

    .line 19267746
    if-eqz v10, :cond_9

    .line 19267747
    .line 19267748
    goto :goto_6

    .line 19267749
    :cond_9
    const/4 v10, 0x0

    .line 19267750
    goto :goto_7

    .line 19267751
    :cond_a
    :goto_6
    const/4 v10, 0x1

    .line 19267752
    :goto_7
    if-nez v10, :cond_c

    .line 19267753
    .line 19267754
    invoke-virtual {v9}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getTagIds()[I

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v9

    .line 19267758
    if-eqz v9, :cond_b

    .line 19267759
    .line 19267760
    aget v10, p0, v5

    .line 19267761
    .line 19267762
    invoke-static {v9, v10}, Lkotlin/collections/ArraysKt___ArraysKt;->R8([II)Z

    .line 19267763
    .line 19267764
    .line 19267765
    move-result v9

    .line 19267766
    if-ne v9, v6, :cond_b

    .line 19267767
    .line 19267768
    const/4 v9, 0x1

    .line 19267769
    goto :goto_8

    .line 19267770
    :cond_b
    const/4 v9, 0x0

    .line 19267771
    :goto_8
    if-eqz v9, :cond_c

    .line 19267772
    .line 19267773
    const/4 v9, 0x1

    .line 19267774
    goto :goto_9

    .line 19267775
    :cond_c
    const/4 v9, 0x0

    .line 19267776
    :goto_9
    if-eqz v9, :cond_8

    .line 19267777
    .line 19267778
    goto :goto_a

    .line 19267779
    :cond_d
    move-object v8, v1

    .line 19267780
    :goto_a
    check-cast v8, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;

    .line 19267781
    .line 19267782
    if-eqz v8, :cond_f

    .line 19267783
    .line 19267784
    invoke-virtual {v8}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyCustomPhotoTag;->getContents()Ljava/util/List;

    .line 19267785
    .line 19267786
    .line 19267787
    move-result-object p0

    .line 19267788
    if-nez p0, :cond_e

    .line 19267789
    .line 19267790
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19267791
    .line 19267792
    .line 19267793
    move-result-object p0

    .line 19267794
    :cond_e
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19267795
    .line 19267796
    .line 19267797
    return-object v2

    .line 19267798
    :cond_f
    add-int/lit8 v5, v5, -0x1

    .line 19267799
    .line 19267800
    goto :goto_5

    .line 19267801
    :cond_10
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomDefaultTexts()Ljava/util/List;

    .line 19267802
    .line 19267803
    .line 19267804
    move-result-object p0

    .line 19267805
    if-nez p0, :cond_11

    .line 19267806
    .line 19267807
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19267808
    .line 19267809
    .line 19267810
    move-result-object p0

    .line 19267811
    :cond_11
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19267812
    .line 19267813
    .line 19267814
    return-object v2

    .line 19267815
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomDefaultTexts()Ljava/util/List;

    .line 19267816
    .line 19267817
    .line 19267818
    move-result-object p0

    .line 19267819
    if-nez p0, :cond_13

    .line 19267820
    .line 19267821
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19267822
    .line 19267823
    .line 19267824
    move-result-object p0

    .line 19267825
    :cond_13
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19267826
    .line 19267827
    .line 19267828
    return-object v2

    .line 19267829
    :cond_14
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;->getCustomDefaultTexts()Ljava/util/List;

    .line 19267830
    .line 19267831
    .line 19267832
    move-result-object p0

    .line 19267833
    if-nez p0, :cond_15

    .line 19267834
    .line 19267835
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19267836
    .line 19267837
    .line 19267838
    move-result-object p0

    .line 19267839
    :cond_15
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19267840
    .line 19267841
    .line 19267842
    return-object v2

    .line 19267843
    :cond_16
    :goto_b
    return-object v1
.end method
