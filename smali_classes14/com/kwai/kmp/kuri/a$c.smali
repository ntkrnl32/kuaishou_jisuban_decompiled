.class public final Lcom/kwai/kmp/kuri/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/kuri/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static a(Lcom/kwai/kmp/kuri/a;Lcom/kwai/kmp/kuri/a;)I
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/kmp/kuri/a$c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "8"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Number;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    const-string v0, "other"

    .line 33882133
    .line 33882134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p0

    .line 33882141
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p0

    .line 33882149
    return p0
.end method

.method public static b(Lcom/kwai/kmp/kuri/a;Ljava/lang/String;Z)Z
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/kmp/kuri/a$c;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    const-string v0, "key"

    .line 51052568
    .line 51052569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-interface {p0, p1}, Lcom/kwai/kmp/kuri/a;->d2(Ljava/lang/String;)Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p0

    .line 51052576
    if-nez p0, :cond_1

    .line 51052577
    .line 51052578
    return p2

    .line 51052579
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51052580
    .line 51052581
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p0

    .line 51052585
    const-string/jumbo p1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052589
    .line 51052590
    .line 51052591
    const-string p1, "false"

    .line 51052592
    .line 51052593
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result p1

    .line 51052597
    if-nez p1, :cond_2

    .line 51052598
    .line 51052599
    const-string p1, "0"

    .line 51052600
    .line 51052601
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result p0

    .line 51052605
    if-nez p0, :cond_2

    .line 51052606
    .line 51052607
    const/4 p0, 0x1

    .line 51052608
    goto :goto_0

    .line 51052609
    :cond_2
    const/4 p0, 0x0

    .line 51052610
    :goto_0
    return p0
.end method

.method public static c(Lcom/kwai/kmp/kuri/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 34406400
    move-object/from16 v0, p1

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kmp/kuri/a$c;

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    const-string v3, "5"

    .line 34406406
    .line 34406407
    move-object/from16 v4, p0

    .line 34406408
    .line 34406409
    invoke-static {v4, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-object v1

    .line 34406413
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406414
    .line 34406415
    if-eq v1, v3, :cond_0

    .line 34406416
    .line 34406417
    check-cast v1, Ljava/lang/String;

    .line 34406418
    .line 34406419
    return-object v1

    .line 34406420
    :cond_0
    const-string v1, "key"

    .line 34406421
    .line 34406422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-interface/range {p0 .. p0}, Lcom/kwai/kmp/kuri/a;->k5()Ljava/lang/String;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v1

    .line 34406429
    if-nez v1, :cond_1

    .line 34406430
    .line 34406431
    return-object v2

    .line 34406432
    :cond_1
    invoke-interface/range {p0 .. p0}, Lcom/kwai/kmp/kuri/a;->isOpaque()Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v3

    .line 34406436
    if-nez v3, :cond_8

    .line 34406437
    .line 34406438
    sget-object v3, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 34406439
    .line 34406440
    invoke-virtual {v3, v0, v2}, Lcom/kwai/kmp/kuri/UriCodec;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v0

    .line 34406444
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v11

    .line 34406448
    const/4 v12, 0x0

    .line 34406449
    const/4 v9, 0x0

    .line 34406450
    :goto_0
    const/16 v4, 0x26

    .line 34406451
    .line 34406452
    const/4 v6, 0x0

    .line 34406453
    const/4 v7, 0x4

    .line 34406454
    const/4 v8, 0x0

    .line 34406455
    move-object v3, v1

    .line 34406456
    move v5, v9

    .line 34406457
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v13

    .line 34406461
    const/4 v14, -0x1

    .line 34406462
    if-eq v13, v14, :cond_2

    .line 34406463
    .line 34406464
    move v15, v13

    .line 34406465
    goto :goto_1

    .line 34406466
    :cond_2
    move v15, v11

    .line 34406467
    :goto_1
    const/16 v4, 0x3d

    .line 34406468
    .line 34406469
    const/4 v6, 0x0

    .line 34406470
    const/4 v7, 0x4

    .line 34406471
    const/4 v8, 0x0

    .line 34406472
    move-object v3, v1

    .line 34406473
    move v5, v9

    .line 34406474
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34406475
    .line 34406476
    .line 34406477
    move-result v3

    .line 34406478
    if-gt v3, v15, :cond_4

    .line 34406479
    .line 34406480
    if-ne v3, v14, :cond_3

    .line 34406481
    .line 34406482
    goto :goto_2

    .line 34406483
    :cond_3
    move v10, v3

    .line 34406484
    goto :goto_3

    .line 34406485
    :cond_4
    :goto_2
    move v10, v15

    .line 34406486
    :goto_3
    sub-int v3, v10, v9

    .line 34406487
    .line 34406488
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34406489
    .line 34406490
    .line 34406491
    move-result v4

    .line 34406492
    if-ne v3, v4, :cond_6

    .line 34406493
    .line 34406494
    const/4 v6, 0x0

    .line 34406495
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v7

    .line 34406499
    const/4 v8, 0x0

    .line 34406500
    const/16 v16, 0x10

    .line 34406501
    .line 34406502
    const/16 v17, 0x0

    .line 34406503
    .line 34406504
    move-object v3, v1

    .line 34406505
    move v4, v9

    .line 34406506
    move-object v5, v0

    .line 34406507
    move/from16 v9, v16

    .line 34406508
    .line 34406509
    move v2, v10

    .line 34406510
    move-object/from16 v10, v17

    .line 34406511
    .line 34406512
    invoke-static/range {v3 .. v10}, Lfgk/u;->f2(Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Z

    .line 34406513
    .line 34406514
    .line 34406515
    move-result v3

    .line 34406516
    if-eqz v3, :cond_6

    .line 34406517
    .line 34406518
    if-ne v2, v15, :cond_5

    .line 34406519
    .line 34406520
    const-string v0, ""

    .line 34406521
    .line 34406522
    goto :goto_4

    .line 34406523
    :cond_5
    const/4 v0, 0x1

    .line 34406524
    add-int/lit8 v10, v2, 0x1

    .line 34406525
    .line 34406526
    invoke-virtual {v1, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object v1

    .line 34406530
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406534
    .line 34406535
    .line 34406536
    sget-object v2, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 34406537
    .line 34406538
    invoke-virtual {v2, v1, v0, v12}, Lcom/kwai/kmp/kuri/UriCodec;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object v0

    .line 34406542
    :goto_4
    return-object v0

    .line 34406543
    :cond_6
    if-eq v13, v14, :cond_7

    .line 34406544
    .line 34406545
    add-int/lit8 v9, v13, 0x1

    .line 34406546
    .line 34406547
    const/4 v2, 0x0

    .line 34406548
    goto :goto_0

    .line 34406549
    :cond_7
    const/4 v2, 0x0

    .line 34406550
    return-object v2

    .line 34406551
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 34406552
    .line 34406553
    const-string v1, "This isn\'t a hierarchical URI."

    .line 34406554
    .line 34406555
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34406556
    .line 34406557
    .line 34406558
    throw v0
.end method

.method public static d(Lcom/kwai/kmp/kuri/a;)Ljava/util/Set;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/kuri/a;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/kuri/a$c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    move-object/from16 v3, p0

    .line 16973830
    .line 16973831
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v0, v1, :cond_0

    .line 16973838
    .line 16973839
    check-cast v0, Ljava/util/Set;

    .line 16973840
    .line 16973841
    return-object v0

    .line 16973842
    :cond_0
    invoke-interface/range {p0 .. p0}, Lcom/kwai/kmp/kuri/a;->isOpaque()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_6

    .line 16973847
    .line 16973848
    invoke-interface/range {p0 .. p0}, Lcom/kwai/kmp/kuri/a;->k5()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    return-object v0

    .line 16973859
    :cond_1
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 16973860
    .line 16973861
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    const/4 v8, 0x0

    .line 16973866
    :cond_2
    const/16 v2, 0x26

    .line 16973867
    .line 16973868
    const/4 v4, 0x0

    .line 16973869
    const/4 v5, 0x4

    .line 16973870
    const/4 v6, 0x0

    .line 16973871
    move-object v1, v0

    .line 16973872
    move v3, v8

    .line 16973873
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    const/4 v9, -0x1

    .line 16973878
    if-ne v1, v9, :cond_3

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    :cond_3
    move v10, v1

    .line 16973885
    const/16 v2, 0x3d

    .line 16973886
    .line 16973887
    const/4 v4, 0x0

    .line 16973888
    const/4 v5, 0x4

    .line 16973889
    const/4 v6, 0x0

    .line 16973890
    move-object v1, v0

    .line 16973891
    move v3, v8

    .line 16973892
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-gt v1, v10, :cond_4

    .line 16973897
    .line 16973898
    if-ne v1, v9, :cond_5

    .line 16973899
    .line 16973900
    :cond_4
    move v1, v10

    .line 16973901
    :cond_5
    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v12

    .line 16973905
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    sget-object v11, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 16973912
    .line 16973913
    const/4 v13, 0x0

    .line 16973914
    const/4 v14, 0x0

    .line 16973915
    const/4 v15, 0x6

    .line 16973916
    const/16 v16, 0x0

    .line 16973917
    .line 16973918
    invoke-static/range {v11 .. v16}, Lcom/kwai/kmp/kuri/UriCodec;->b(Lcom/kwai/kmp/kuri/UriCodec;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    add-int/lit8 v8, v10, 0x1

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    if-lt v8, v1, :cond_2

    .line 16973932
    .line 16973933
    return-object v7

    .line 16973934
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 16973935
    .line 16973936
    const-string v1, "This isn\'t a hierarchical URI."

    .line 16973937
    .line 16973938
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    throw v0
.end method

.method public static e(Lcom/kwai/kmp/kuri/a;Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/kuri/a;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/kmp/kuri/a$c;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "4"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    const-string v0, "key"

    .line 34406417
    .line 34406418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-interface {p0}, Lcom/kwai/kmp/kuri/a;->isOpaque()Z

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v0

    .line 34406425
    if-nez v0, :cond_8

    .line 34406426
    .line 34406427
    invoke-interface {p0}, Lcom/kwai/kmp/kuri/a;->k5()Ljava/lang/String;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object p0

    .line 34406431
    if-nez p0, :cond_1

    .line 34406432
    .line 34406433
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object p0

    .line 34406437
    return-object p0

    .line 34406438
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 34406439
    .line 34406440
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/kuri/UriCodec;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406444
    new-instance v0, Ljava/util/ArrayList;

    .line 34406445
    .line 34406446
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406447
    .line 34406448
    .line 34406449
    const/4 v1, 0x0

    .line 34406450
    const/4 v7, 0x0

    .line 34406451
    :goto_0
    const/16 v2, 0x26

    .line 34406452
    .line 34406453
    const/4 v4, 0x0

    .line 34406454
    const/4 v5, 0x4

    .line 34406455
    const/4 v6, 0x0

    .line 34406456
    move-object v1, p0

    .line 34406457
    move v3, v7

    .line 34406458
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v9

    .line 34406462
    const/4 v10, -0x1

    .line 34406463
    if-eq v9, v10, :cond_2

    .line 34406464
    .line 34406465
    move v11, v9

    .line 34406466
    goto :goto_1

    .line 34406467
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v1

    .line 34406471
    move v11, v1

    .line 34406472
    :goto_1
    const/16 v2, 0x3d

    .line 34406473
    .line 34406474
    const/4 v4, 0x0

    .line 34406475
    const/4 v5, 0x4

    .line 34406476
    const/4 v6, 0x0

    .line 34406477
    move-object v1, p0

    .line 34406478
    move v3, v7

    .line 34406479
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v1

    .line 34406483
    if-gt v1, v11, :cond_4

    .line 34406484
    .line 34406485
    if-ne v1, v10, :cond_3

    .line 34406486
    .line 34406487
    goto :goto_2

    .line 34406488
    :cond_3
    move v12, v1

    .line 34406489
    goto :goto_3

    .line 34406490
    :cond_4
    :goto_2
    move v12, v11

    .line 34406491
    :goto_3
    sub-int v1, v12, v7

    .line 34406492
    .line 34406493
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v2

    .line 34406497
    if-ne v1, v2, :cond_6

    .line 34406498
    .line 34406499
    const/4 v4, 0x0

    .line 34406500
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34406501
    .line 34406502
    .line 34406503
    move-result v5

    .line 34406504
    const/4 v6, 0x0

    .line 34406505
    const/16 v8, 0x10

    .line 34406506
    .line 34406507
    const/4 v13, 0x0

    .line 34406508
    move-object v1, p0

    .line 34406509
    move v2, v7

    .line 34406510
    move-object v3, p1

    .line 34406511
    move v7, v8

    .line 34406512
    move-object v8, v13

    .line 34406513
    invoke-static/range {v1 .. v8}, Lfgk/u;->f2(Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Z

    .line 34406514
    .line 34406515
    .line 34406516
    move-result v1

    .line 34406517
    if-eqz v1, :cond_6

    .line 34406518
    .line 34406519
    if-ne v12, v11, :cond_5

    .line 34406520
    .line 34406521
    const-string v1, ""

    .line 34406522
    .line 34406523
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406524
    .line 34406525
    .line 34406526
    goto :goto_4

    .line 34406527
    :cond_5
    sget-object v2, Lcom/kwai/kmp/kuri/UriCodec;->a:Lcom/kwai/kmp/kuri/UriCodec;

    .line 34406528
    .line 34406529
    add-int/lit8 v12, v12, 0x1

    .line 34406530
    .line 34406531
    invoke-virtual {p0, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v3

    .line 34406535
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34406536
    .line 34406537
    .line 34406538
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406539
    .line 34406540
    .line 34406541
    const/4 v4, 0x0

    .line 34406542
    const/4 v5, 0x0

    .line 34406543
    const/4 v6, 0x6

    .line 34406544
    const/4 v7, 0x0

    .line 34406545
    invoke-static/range {v2 .. v7}, Lcom/kwai/kmp/kuri/UriCodec;->b(Lcom/kwai/kmp/kuri/UriCodec;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v1

    .line 34406549
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406550
    .line 34406551
    .line 34406552
    :cond_6
    :goto_4
    if-eq v9, v10, :cond_7

    .line 34406553
    .line 34406554
    add-int/lit8 v7, v9, 0x1

    .line 34406555
    .line 34406556
    goto :goto_0

    .line 34406557
    :cond_7
    return-object v0

    .line 34406558
    :catch_0
    move-exception p0

    .line 34406559
    new-instance p1, Ljava/lang/AssertionError;

    .line 34406560
    .line 34406561
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34406562
    .line 34406563
    .line 34406564
    throw p1

    .line 34406565
    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 34406566
    .line 34406567
    const-string p1, "This isn\'t a hierarchical URI."

    .line 34406568
    .line 34406569
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34406570
    .line 34406571
    .line 34406572
    throw p0
.end method

.method public static f(Lcom/kwai/kmp/kuri/a;)Z
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    invoke-interface {p0}, Lcom/kwai/kmp/kuri/a;->e3()Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result p0

    .line 16777240
    xor-int/lit8 p0, p0, 0x1

    .line 16777241
    .line 16777242
    return p0
.end method

.method public static g(Lcom/kwai/kmp/kuri/a;)Z
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kmp/kuri/a$c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Boolean;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    invoke-interface {p0}, Lcom/kwai/kmp/kuri/a;->r3()Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result p0

    .line 16777240
    xor-int/lit8 p0, p0, 0x1

    .line 16777241
    .line 16777242
    return p0
.end method

.method public static h(Lcom/kwai/kmp/kuri/a;)Lcom/kwai/kmp/kuri/a;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/kuri/a$c;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/kmp/kuri/a;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-interface {p0}, Lcom/kwai/kmp/kuri/a;->getScheme()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return-object p0

    .line 16973847
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string/jumbo v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    invoke-interface {p0}, Lcom/kwai/kmp/kuri/a;->N0()Li1a/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    invoke-interface {p0, v1}, Li1a/a;->b(Ljava/lang/String;)Li1a/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    invoke-interface {p0}, Li1a/a;->build()Lcom/kwai/kmp/kuri/a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    :goto_0
    return-object p0
.end method
