.class public Lxj/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/graphics/Typeface;IILjava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;
    .locals 10

    .line 85065728
    const/4 v0, 0x0

    .line 85065729
    if-nez p0, :cond_0

    .line 85065730
    .line 85065731
    const/4 v1, 0x0

    .line 85065732
    goto :goto_0

    .line 85065733
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Typeface;->getStyle()I

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    :goto_0
    const/4 v2, -0x1

    .line 85065738
    if-ne p2, v2, :cond_1

    .line 85065739
    .line 85065740
    const/4 p2, 0x0

    .line 85065741
    :cond_1
    const/4 v2, 0x2

    .line 85065742
    const/4 v3, 0x1

    .line 85065743
    if-ne p1, v2, :cond_2

    .line 85065744
    .line 85065745
    const/4 v4, 0x1

    .line 85065746
    goto :goto_1

    .line 85065747
    :cond_2
    const/4 v4, 0x0

    .line 85065748
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85065749
    .line 85065750
    const/16 v6, 0x1c

    .line 85065751
    .line 85065752
    if-ge v5, v6, :cond_3

    .line 85065753
    .line 85065754
    const/4 v6, 0x1

    .line 85065755
    goto :goto_2

    .line 85065756
    :cond_3
    const/4 v6, 0x0

    .line 85065757
    :goto_2
    const/4 v7, 0x4

    .line 85065758
    if-lt p2, v7, :cond_4

    .line 85065759
    .line 85065760
    if-nez p3, :cond_4

    .line 85065761
    .line 85065762
    const/4 v7, 0x1

    .line 85065763
    goto :goto_3

    .line 85065764
    :cond_4
    const/4 v7, 0x0

    .line 85065765
    :goto_3
    if-eqz v6, :cond_5

    .line 85065766
    .line 85065767
    const/16 v8, 0x2bb

    .line 85065768
    .line 85065769
    if-le p2, v8, :cond_5

    .line 85065770
    .line 85065771
    if-eqz v7, :cond_5

    .line 85065772
    .line 85065773
    const/4 v8, 0x1

    .line 85065774
    goto :goto_4

    .line 85065775
    :cond_5
    const/4 v8, 0x0

    .line 85065776
    :goto_4
    if-eqz v6, :cond_6

    .line 85065777
    .line 85065778
    const/16 v9, 0x2bc

    .line 85065779
    .line 85065780
    if-ge p2, v9, :cond_6

    .line 85065781
    .line 85065782
    if-eqz v7, :cond_6

    .line 85065783
    .line 85065784
    const/4 v7, 0x1

    .line 85065785
    goto :goto_5

    .line 85065786
    :cond_6
    const/4 v7, 0x0

    .line 85065787
    :goto_5
    const/4 v9, 0x3

    .line 85065788
    if-ne p2, v3, :cond_8

    .line 85065789
    .line 85065790
    if-ne v1, v2, :cond_7

    .line 85065791
    .line 85065792
    const/4 v1, 0x3

    .line 85065793
    goto :goto_6

    .line 85065794
    :cond_7
    const/4 v1, 0x1

    .line 85065795
    :goto_6
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 85065796
    .line 85065797
    .line 85065798
    move-result-object p0

    .line 85065799
    :cond_8
    if-nez p2, :cond_9

    .line 85065800
    .line 85065801
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 85065802
    .line 85065803
    .line 85065804
    move-result-object p0

    .line 85065805
    goto :goto_7

    .line 85065806
    :cond_9
    move v0, v1

    .line 85065807
    :goto_7
    if-ne p1, v2, :cond_b

    .line 85065808
    .line 85065809
    if-ne v0, v3, :cond_a

    .line 85065810
    .line 85065811
    const/4 v0, 0x3

    .line 85065812
    goto :goto_8

    .line 85065813
    :cond_a
    const/4 v0, 0x2

    .line 85065814
    :goto_8
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 85065815
    .line 85065816
    .line 85065817
    move-result-object p0

    .line 85065818
    :cond_b
    const/16 p1, 0x1b

    .line 85065819
    .line 85065820
    if-le v5, p1, :cond_c

    .line 85065821
    .line 85065822
    if-le p2, v9, :cond_c

    .line 85065823
    .line 85065824
    invoke-static {p0, p2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 85065825
    .line 85065826
    .line 85065827
    move-result-object p0

    .line 85065828
    :cond_c
    const-string p1, "ReactTypefaceUtils"

    .line 85065829
    .line 85065830
    if-eqz p3, :cond_d

    .line 85065831
    .line 85065832
    if-eqz v6, :cond_d

    .line 85065833
    .line 85065834
    if-le p2, v9, :cond_d

    .line 85065835
    .line 85065836
    const-string v1, "Support for numeric font weight numeric values with custom fonts under Android API 28 Pie is not yet supported in ReactNative."

    .line 85065837
    .line 85065838
    invoke-static {p1, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065839
    .line 85065840
    .line 85065841
    :cond_d
    if-eqz p3, :cond_e

    .line 85065842
    .line 85065843
    invoke-static {}, Lxj/i;->c()Lxj/i;

    .line 85065844
    .line 85065845
    .line 85065846
    move-result-object p0

    .line 85065847
    invoke-virtual {p0, p3, v0, p2, p4}, Lxj/i;->d(Ljava/lang/String;IILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 85065848
    .line 85065849
    .line 85065850
    move-result-object p0

    .line 85065851
    :cond_e
    if-nez v8, :cond_f

    .line 85065852
    .line 85065853
    if-eqz v7, :cond_12

    .line 85065854
    .line 85065855
    :cond_f
    if-eqz v4, :cond_11

    .line 85065856
    .line 85065857
    if-eqz v8, :cond_10

    .line 85065858
    .line 85065859
    const/4 v2, 0x3

    .line 85065860
    :cond_10
    move v8, v2

    .line 85065861
    :cond_11
    invoke-static {p0, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 85065862
    .line 85065863
    .line 85065864
    move-result-object p0

    .line 85065865
    const-string p2, "Support for numeric font weight numeric values available only from Android API 28 Pie. Android device lower then API 28 will use normal or bold."

    .line 85065866
    .line 85065867
    invoke-static {p1, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065868
    .line 85065869
    .line 85065870
    :cond_12
    return-object p0
.end method

.method public static b(Landroid/graphics/Typeface;IILjava/lang/String;Landroid/content/res/AssetManager;)Landroid/graphics/Typeface;
    .locals 1

    .line 86245376
    new-instance v0, Lcom/facebook/react/views/text/TypefaceStyle;

    .line 86245377
    .line 86245378
    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/react/views/text/TypefaceStyle;-><init>(IILjava/lang/String;)V

    .line 86245379
    .line 86245380
    .line 86245381
    if-nez p3, :cond_1

    .line 86245382
    .line 86245383
    if-nez p0, :cond_0

    .line 86245384
    .line 86245385
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 86245386
    .line 86245387
    const/4 p1, 0x0

    .line 86245388
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 86245389
    .line 86245390
    .line 86245391
    move-result-object p0

    .line 86245392
    :cond_0
    invoke-virtual {v0, p0}, Lcom/facebook/react/views/text/TypefaceStyle;->a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86245393
    .line 86245394
    .line 86245395
    move-result-object p0

    .line 86245396
    return-object p0

    .line 86245397
    :cond_1
    invoke-static {}, Lxj/i;->c()Lxj/i;

    .line 86245398
    .line 86245399
    .line 86245400
    move-result-object p0

    .line 86245401
    invoke-virtual {p0, p3}, Lxj/i;->f(Ljava/lang/String;)Z

    .line 86245402
    .line 86245403
    .line 86245404
    move-result p1

    .line 86245405
    if-eqz p1, :cond_3

    .line 86245406
    .line 86245407
    iget-object p1, p0, Lxj/i;->d:Lxj/f;

    .line 86245408
    .line 86245409
    if-eqz p1, :cond_2

    .line 86245410
    .line 86245411
    invoke-interface {p1, p3}, Lxj/f;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 86245412
    .line 86245413
    .line 86245414
    move-result-object p1

    .line 86245415
    if-eqz p1, :cond_2

    .line 86245416
    .line 86245417
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/text/TypefaceStyle;->a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86245418
    .line 86245419
    .line 86245420
    move-result-object p0

    .line 86245421
    goto :goto_0

    .line 86245422
    :cond_2
    iget-object p1, p0, Lxj/i;->c:Ljava/util/Map;

    .line 86245423
    .line 86245424
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86245425
    .line 86245426
    .line 86245427
    move-result p1

    .line 86245428
    if-eqz p1, :cond_5

    .line 86245429
    .line 86245430
    iget-object p0, p0, Lxj/i;->c:Ljava/util/Map;

    .line 86245431
    .line 86245432
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245433
    .line 86245434
    .line 86245435
    move-result-object p0

    .line 86245436
    check-cast p0, Landroid/graphics/Typeface;

    .line 86245437
    .line 86245438
    invoke-virtual {v0, p0}, Lcom/facebook/react/views/text/TypefaceStyle;->a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86245439
    .line 86245440
    .line 86245441
    move-result-object p0

    .line 86245442
    goto :goto_0

    .line 86245443
    :cond_3
    iget-object p1, p0, Lxj/i;->c:Ljava/util/Map;

    .line 86245444
    .line 86245445
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86245446
    .line 86245447
    .line 86245448
    move-result p1

    .line 86245449
    if-eqz p1, :cond_4

    .line 86245450
    .line 86245451
    iget-object p0, p0, Lxj/i;->c:Ljava/util/Map;

    .line 86245452
    .line 86245453
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245454
    .line 86245455
    .line 86245456
    move-result-object p0

    .line 86245457
    check-cast p0, Landroid/graphics/Typeface;

    .line 86245458
    .line 86245459
    invoke-virtual {v0, p0}, Lcom/facebook/react/views/text/TypefaceStyle;->a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86245460
    .line 86245461
    .line 86245462
    move-result-object p0

    .line 86245463
    goto :goto_0

    .line 86245464
    :cond_4
    iget-object p1, p0, Lxj/i;->d:Lxj/f;

    .line 86245465
    .line 86245466
    if-eqz p1, :cond_5

    .line 86245467
    .line 86245468
    invoke-interface {p1, p3}, Lxj/f;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 86245469
    .line 86245470
    .line 86245471
    move-result-object p1

    .line 86245472
    if-eqz p1, :cond_5

    .line 86245473
    .line 86245474
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/text/TypefaceStyle;->a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86245475
    .line 86245476
    .line 86245477
    move-result-object p0

    .line 86245478
    goto :goto_0

    .line 86245479
    :cond_5
    iget-object p1, p0, Lxj/i;->b:Ljava/util/Map;

    .line 86245480
    .line 86245481
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245482
    .line 86245483
    .line 86245484
    move-result-object p1

    .line 86245485
    check-cast p1, Lxj/i$b;

    .line 86245486
    .line 86245487
    if-nez p1, :cond_6

    .line 86245488
    .line 86245489
    new-instance p1, Lxj/i$b;

    .line 86245490
    .line 86245491
    const/4 p2, 0x0

    .line 86245492
    invoke-direct {p1, p2}, Lxj/i$b;-><init>(Lxj/i$a;)V

    .line 86245493
    .line 86245494
    .line 86245495
    iget-object p0, p0, Lxj/i;->b:Ljava/util/Map;

    .line 86245496
    .line 86245497
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245498
    .line 86245499
    .line 86245500
    :cond_6
    invoke-virtual {v0}, Lcom/facebook/react/views/text/TypefaceStyle;->b()I

    .line 86245501
    .line 86245502
    .line 86245503
    move-result p0

    .line 86245504
    iget-object p2, p1, Lxj/i$b;->a:Landroid/util/SparseArray;

    .line 86245505
    .line 86245506
    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86245507
    .line 86245508
    .line 86245509
    move-result-object p2

    .line 86245510
    check-cast p2, Landroid/graphics/Typeface;

    .line 86245511
    .line 86245512
    if-nez p2, :cond_7

    .line 86245513
    .line 86245514
    invoke-static {p3, p0, p4}, Lxj/i;->b(Ljava/lang/String;ILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 86245515
    .line 86245516
    .line 86245517
    move-result-object p2

    .line 86245518
    iget-object p1, p1, Lxj/i$b;->a:Landroid/util/SparseArray;

    .line 86245519
    .line 86245520
    invoke-virtual {p1, p0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86245521
    .line 86245522
    .line 86245523
    :cond_7
    invoke-virtual {v0, p2}, Lcom/facebook/react/views/text/TypefaceStyle;->a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86245524
    .line 86245525
    .line 86245526
    move-result-object p0

    .line 86245527
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 1

    .line 19070976
    const-string v0, "italic"

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 p0, 0x2

    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const-string v0, "normal"

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p0

    .line 19070992
    if-eqz p0, :cond_1

    .line 19070993
    .line 19070994
    const/4 p0, 0x0

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    const/4 p0, -0x1

    .line 19070997
    :goto_0
    return p0
.end method

.method public static d(Lcom/facebook/react/bridge/ReadableArray;)Ljava/lang/String;
    .locals 6

    .line 21757952
    if-eqz p0, :cond_8

    .line 21757953
    .line 21757954
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    if-nez v0, :cond_0

    .line 21757959
    .line 21757960
    goto/16 :goto_3

    .line 21757961
    .line 21757962
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21757963
    .line 21757964
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    const/4 v1, 0x0

    .line 21757968
    const/4 v2, 0x0

    .line 21757969
    :goto_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757970
    .line 21757971
    .line 21757972
    move-result v3

    .line 21757973
    if-ge v2, v3, :cond_7

    .line 21757974
    .line 21757975
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v3

    .line 21757979
    if-eqz v3, :cond_6

    .line 21757980
    .line 21757981
    const/4 v4, -0x1

    .line 21757982
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v5

    .line 21757986
    sparse-switch v5, :sswitch_data_0

    .line 21757987
    .line 21757988
    .line 21757989
    goto :goto_1

    .line 21757990
    :sswitch_0
    const-string v5, "small-caps"

    .line 21757991
    .line 21757992
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v3

    .line 21757996
    if-nez v3, :cond_1

    .line 21757997
    .line 21757998
    goto :goto_1

    .line 21757999
    :cond_1
    const/4 v4, 0x4

    .line 21758000
    goto :goto_1

    .line 21758001
    :sswitch_1
    const-string v5, "oldstyle-nums"

    .line 21758002
    .line 21758003
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v3

    .line 21758007
    if-nez v3, :cond_2

    .line 21758008
    .line 21758009
    goto :goto_1

    .line 21758010
    :cond_2
    const/4 v4, 0x3

    .line 21758011
    goto :goto_1

    .line 21758012
    :sswitch_2
    const-string v5, "tabular-nums"

    .line 21758013
    .line 21758014
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v3

    .line 21758018
    if-nez v3, :cond_3

    .line 21758019
    .line 21758020
    goto :goto_1

    .line 21758021
    :cond_3
    const/4 v4, 0x2

    .line 21758022
    goto :goto_1

    .line 21758023
    :sswitch_3
    const-string v5, "lining-nums"

    .line 21758024
    .line 21758025
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v3

    .line 21758029
    if-nez v3, :cond_4

    .line 21758030
    .line 21758031
    goto :goto_1

    .line 21758032
    :cond_4
    const/4 v4, 0x1

    .line 21758033
    goto :goto_1

    .line 21758034
    :sswitch_4
    const-string v5, "proportional-nums"

    .line 21758035
    .line 21758036
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v3

    .line 21758040
    if-nez v3, :cond_5

    .line 21758041
    .line 21758042
    goto :goto_1

    .line 21758043
    :cond_5
    const/4 v4, 0x0

    .line 21758044
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 21758045
    .line 21758046
    .line 21758047
    goto :goto_2

    .line 21758048
    :pswitch_0
    const-string v3, "\'smcp\'"

    .line 21758049
    .line 21758050
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    goto :goto_2

    .line 21758054
    :pswitch_1
    const-string v3, "\'onum\'"

    .line 21758055
    .line 21758056
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_2

    .line 21758060
    :pswitch_2
    const-string v3, "\'tnum\'"

    .line 21758061
    .line 21758062
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758063
    .line 21758064
    .line 21758065
    goto :goto_2

    .line 21758066
    :pswitch_3
    const-string v3, "\'lnum\'"

    .line 21758067
    .line 21758068
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758069
    .line 21758070
    .line 21758071
    goto :goto_2

    .line 21758072
    :pswitch_4
    const-string v3, "\'pnum\'"

    .line 21758073
    .line 21758074
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758075
    .line 21758076
    .line 21758077
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21758078
    .line 21758079
    goto :goto_0

    .line 21758080
    :cond_7
    const-string p0, ", "

    .line 21758081
    .line 21758082
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object p0

    .line 21758086
    return-object p0

    .line 21758087
    :cond_8
    :goto_3
    const/4 p0, 0x0

    .line 21758088
    return-object p0

    .line 21758089
    nop

    .line 21758090
    :sswitch_data_0
    .sparse-switch
        -0x473fc7cb -> :sswitch_4
        -0x3f4391b7 -> :sswitch_3
        -0x2e038ca3 -> :sswitch_2
        -0x2751e650 -> :sswitch_1
        0x468813e7 -> :sswitch_0
    .end sparse-switch

    .line 21758091
    .line 21758092
    .line 21758093
    .line 21758094
    .line 21758095
    .line 21758096
    .line 21758097
    .line 21758098
    .line 21758099
    .line 21758100
    .line 21758101
    .line 21758102
    .line 21758103
    .line 21758104
    .line 21758105
    .line 21758106
    .line 21758107
    .line 21758108
    .line 21758109
    .line 21758110
    .line 21758111
    .line 21758112
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ljava/lang/String;)I
    .locals 4

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    const/4 v1, -0x1

    .line 21889026
    if-eqz p0, :cond_0

    .line 21889027
    .line 21889028
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v2

    .line 21889032
    const/4 v3, 0x3

    .line 21889033
    if-ne v2, v3, :cond_0

    .line 21889034
    .line 21889035
    const-string v2, "00"

    .line 21889036
    .line 21889037
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v2

    .line 21889041
    if-eqz v2, :cond_0

    .line 21889042
    .line 21889043
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v2

    .line 21889047
    const/16 v3, 0x39

    .line 21889048
    .line 21889049
    if-gt v2, v3, :cond_0

    .line 21889050
    .line 21889051
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v2

    .line 21889055
    const/16 v3, 0x31

    .line 21889056
    .line 21889057
    if-lt v2, v3, :cond_0

    .line 21889058
    .line 21889059
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2

    .line 21889063
    add-int/lit8 v2, v2, -0x30

    .line 21889064
    .line 21889065
    mul-int/lit8 v2, v2, 0x64

    .line 21889066
    .line 21889067
    goto :goto_0

    .line 21889068
    :cond_0
    const/4 v2, -0x1

    .line 21889069
    :goto_0
    if-eq v2, v1, :cond_1

    .line 21889070
    .line 21889071
    goto :goto_1

    .line 21889072
    :cond_1
    const/4 v2, 0x0

    .line 21889073
    :goto_1
    const-string v1, "bold"

    .line 21889074
    .line 21889075
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v1

    .line 21889079
    if-eqz v1, :cond_2

    .line 21889080
    .line 21889081
    const/4 v0, 0x1

    .line 21889082
    goto :goto_2

    .line 21889083
    :cond_2
    const-string v1, "normal"

    .line 21889084
    .line 21889085
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result p0

    .line 21889089
    if-eqz p0, :cond_3

    .line 21889090
    .line 21889091
    goto :goto_2

    .line 21889092
    :cond_3
    move v0, v2

    .line 21889093
    :goto_2
    return v0
.end method
