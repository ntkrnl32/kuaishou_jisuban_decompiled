.class public Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;",
        "Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager$$PropsSetter;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "accessibilityActions"

    .line 16973836
    .line 16973837
    const-string v1, "Array"

    .line 16973838
    .line 16973839
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v0, "accessibilityHint"

    .line 16973843
    .line 16973844
    const-string v2, "String"

    .line 16973845
    .line 16973846
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "accessibilityLabel"

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "accessibilityLiveRegion"

    .line 16973855
    .line 16973856
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "accessibilityRole"

    .line 16973860
    .line 16973861
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v0, "accessibilityState"

    .line 16973865
    .line 16973866
    const-string v3, "Map"

    .line 16973867
    .line 16973868
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v0, "accessibilityValue"

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v0, "backgroundColor"

    .line 16973877
    .line 16973878
    const-string v4, "Color"

    .line 16973879
    .line 16973880
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v0, "data"

    .line 16973884
    .line 16973885
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v0, "elevation"

    .line 16973889
    .line 16973890
    const-string v4, "number"

    .line 16973891
    .line 16973892
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v0, "importantForAccessibility"

    .line 16973896
    .line 16973897
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v0, "nativeID"

    .line 16973901
    .line 16973902
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v0, "opacity"

    .line 16973906
    .line 16973907
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v0, "options"

    .line 16973911
    .line 16973912
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v0, "renderToHardwareTextureAndroid"

    .line 16973916
    .line 16973917
    const-string v3, "boolean"

    .line 16973918
    .line 16973919
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v0, "rotation"

    .line 16973923
    .line 16973924
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v0, "scaleX"

    .line 16973928
    .line 16973929
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v0, "scaleY"

    .line 16973933
    .line 16973934
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v0, "testID"

    .line 16973938
    .line 16973939
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v0, "transform"

    .line 16973943
    .line 16973944
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v0, "translateX"

    .line 16973948
    .line 16973949
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v0, "translateY"

    .line 16973953
    .line 16973954
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v0, "width"

    .line 16973958
    .line 16973959
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v0, "zIndex"

    .line 16973963
    .line 16973964
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 70713344
    check-cast p1, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;

    .line 70713345
    .line 70713346
    check-cast p2, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;

    .line 70713347
    .line 70713348
    const-class v5, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager$$PropsSetter;

    .line 70713349
    .line 70713350
    const-string v6, "1"

    .line 70713351
    .line 70713352
    move-object v0, p1

    .line 70713353
    move-object v1, p2

    .line 70713354
    move-object v2, p3

    .line 70713355
    move-object v3, p4

    .line 70713356
    move-object v4, p0

    .line 70713357
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70713358
    .line 70713359
    .line 70713360
    move-result v0

    .line 70713361
    if-eqz v0, :cond_0

    .line 70713362
    .line 70713363
    goto/16 :goto_c

    .line 70713364
    .line 70713365
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70713366
    .line 70713367
    .line 70713368
    const/4 v0, -0x1

    .line 70713369
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 70713370
    .line 70713371
    .line 70713372
    move-result v1

    .line 70713373
    const/4 v2, 0x0

    .line 70713374
    sparse-switch v1, :sswitch_data_0

    .line 70713375
    .line 70713376
    .line 70713377
    goto/16 :goto_0

    .line 70713378
    .line 70713379
    :sswitch_0
    const-string v1, "nativeID"

    .line 70713380
    .line 70713381
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713382
    .line 70713383
    .line 70713384
    move-result p3

    .line 70713385
    if-nez p3, :cond_1

    .line 70713386
    .line 70713387
    goto/16 :goto_0

    .line 70713388
    .line 70713389
    :cond_1
    const/16 v0, 0x17

    .line 70713390
    .line 70713391
    goto/16 :goto_0

    .line 70713392
    .line 70713393
    :sswitch_1
    const-string v1, "accessibilityActions"

    .line 70713394
    .line 70713395
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713396
    .line 70713397
    .line 70713398
    move-result p3

    .line 70713399
    if-nez p3, :cond_2

    .line 70713400
    .line 70713401
    goto/16 :goto_0

    .line 70713402
    .line 70713403
    :cond_2
    const/16 v0, 0x16

    .line 70713404
    .line 70713405
    goto/16 :goto_0

    .line 70713406
    .line 70713407
    :sswitch_2
    const-string v1, "backgroundColor"

    .line 70713408
    .line 70713409
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713410
    .line 70713411
    .line 70713412
    move-result p3

    .line 70713413
    if-nez p3, :cond_3

    .line 70713414
    .line 70713415
    goto/16 :goto_0

    .line 70713416
    .line 70713417
    :cond_3
    const/16 v0, 0x15

    .line 70713418
    .line 70713419
    goto/16 :goto_0

    .line 70713420
    .line 70713421
    :sswitch_3
    const-string v1, "accessibilityValue"

    .line 70713422
    .line 70713423
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713424
    .line 70713425
    .line 70713426
    move-result p3

    .line 70713427
    if-nez p3, :cond_4

    .line 70713428
    .line 70713429
    goto/16 :goto_0

    .line 70713430
    .line 70713431
    :cond_4
    const/16 v0, 0x14

    .line 70713432
    .line 70713433
    goto/16 :goto_0

    .line 70713434
    .line 70713435
    :sswitch_4
    const-string v1, "accessibilityState"

    .line 70713436
    .line 70713437
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713438
    .line 70713439
    .line 70713440
    move-result p3

    .line 70713441
    if-nez p3, :cond_5

    .line 70713442
    .line 70713443
    goto/16 :goto_0

    .line 70713444
    .line 70713445
    :cond_5
    const/16 v0, 0x13

    .line 70713446
    .line 70713447
    goto/16 :goto_0

    .line 70713448
    .line 70713449
    :sswitch_5
    const-string v1, "accessibilityLabel"

    .line 70713450
    .line 70713451
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713452
    .line 70713453
    .line 70713454
    move-result p3

    .line 70713455
    if-nez p3, :cond_6

    .line 70713456
    .line 70713457
    goto/16 :goto_0

    .line 70713458
    .line 70713459
    :cond_6
    const/16 v0, 0x12

    .line 70713460
    .line 70713461
    goto/16 :goto_0

    .line 70713462
    .line 70713463
    :sswitch_6
    const-string v1, "transform"

    .line 70713464
    .line 70713465
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713466
    .line 70713467
    .line 70713468
    move-result p3

    .line 70713469
    if-nez p3, :cond_7

    .line 70713470
    .line 70713471
    goto/16 :goto_0

    .line 70713472
    .line 70713473
    :cond_7
    const/16 v0, 0x11

    .line 70713474
    .line 70713475
    goto/16 :goto_0

    .line 70713476
    .line 70713477
    :sswitch_7
    const-string v1, "importantForAccessibility"

    .line 70713478
    .line 70713479
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713480
    .line 70713481
    .line 70713482
    move-result p3

    .line 70713483
    if-nez p3, :cond_8

    .line 70713484
    .line 70713485
    goto/16 :goto_0

    .line 70713486
    .line 70713487
    :cond_8
    const/16 v0, 0x10

    .line 70713488
    .line 70713489
    goto/16 :goto_0

    .line 70713490
    .line 70713491
    :sswitch_8
    const-string v1, "width"

    .line 70713492
    .line 70713493
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713494
    .line 70713495
    .line 70713496
    move-result p3

    .line 70713497
    if-nez p3, :cond_9

    .line 70713498
    .line 70713499
    goto/16 :goto_0

    .line 70713500
    .line 70713501
    :cond_9
    const/16 v0, 0xf

    .line 70713502
    .line 70713503
    goto/16 :goto_0

    .line 70713504
    .line 70713505
    :sswitch_9
    const-string v1, "accessibilityLiveRegion"

    .line 70713506
    .line 70713507
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713508
    .line 70713509
    .line 70713510
    move-result p3

    .line 70713511
    if-nez p3, :cond_a

    .line 70713512
    .line 70713513
    goto/16 :goto_0

    .line 70713514
    .line 70713515
    :cond_a
    const/16 v0, 0xe

    .line 70713516
    .line 70713517
    goto/16 :goto_0

    .line 70713518
    .line 70713519
    :sswitch_a
    const-string v1, "data"

    .line 70713520
    .line 70713521
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713522
    .line 70713523
    .line 70713524
    move-result p3

    .line 70713525
    if-nez p3, :cond_b

    .line 70713526
    .line 70713527
    goto/16 :goto_0

    .line 70713528
    .line 70713529
    :cond_b
    const/16 v0, 0xd

    .line 70713530
    .line 70713531
    goto/16 :goto_0

    .line 70713532
    .line 70713533
    :sswitch_b
    const-string v1, "elevation"

    .line 70713534
    .line 70713535
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713536
    .line 70713537
    .line 70713538
    move-result p3

    .line 70713539
    if-nez p3, :cond_c

    .line 70713540
    .line 70713541
    goto/16 :goto_0

    .line 70713542
    .line 70713543
    :cond_c
    const/16 v0, 0xc

    .line 70713544
    .line 70713545
    goto/16 :goto_0

    .line 70713546
    .line 70713547
    :sswitch_c
    const-string v1, "rotation"

    .line 70713548
    .line 70713549
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713550
    .line 70713551
    .line 70713552
    move-result p3

    .line 70713553
    if-nez p3, :cond_d

    .line 70713554
    .line 70713555
    goto/16 :goto_0

    .line 70713556
    .line 70713557
    :cond_d
    const/16 v0, 0xb

    .line 70713558
    .line 70713559
    goto/16 :goto_0

    .line 70713560
    .line 70713561
    :sswitch_d
    const-string v1, "renderToHardwareTextureAndroid"

    .line 70713562
    .line 70713563
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713564
    .line 70713565
    .line 70713566
    move-result p3

    .line 70713567
    if-nez p3, :cond_e

    .line 70713568
    .line 70713569
    goto/16 :goto_0

    .line 70713570
    .line 70713571
    :cond_e
    const/16 v0, 0xa

    .line 70713572
    .line 70713573
    goto/16 :goto_0

    .line 70713574
    .line 70713575
    :sswitch_e
    const-string v1, "accessibilityRole"

    .line 70713576
    .line 70713577
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713578
    .line 70713579
    .line 70713580
    move-result p3

    .line 70713581
    if-nez p3, :cond_f

    .line 70713582
    .line 70713583
    goto/16 :goto_0

    .line 70713584
    .line 70713585
    :cond_f
    const/16 v0, 0x9

    .line 70713586
    .line 70713587
    goto/16 :goto_0

    .line 70713588
    .line 70713589
    :sswitch_f
    const-string v1, "accessibilityHint"

    .line 70713590
    .line 70713591
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713592
    .line 70713593
    .line 70713594
    move-result p3

    .line 70713595
    if-nez p3, :cond_10

    .line 70713596
    .line 70713597
    goto/16 :goto_0

    .line 70713598
    .line 70713599
    :cond_10
    const/16 v0, 0x8

    .line 70713600
    .line 70713601
    goto/16 :goto_0

    .line 70713602
    .line 70713603
    :sswitch_10
    const-string v1, "zIndex"

    .line 70713604
    .line 70713605
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713606
    .line 70713607
    .line 70713608
    move-result p3

    .line 70713609
    if-nez p3, :cond_11

    .line 70713610
    .line 70713611
    goto :goto_0

    .line 70713612
    :cond_11
    const/4 v0, 0x7

    .line 70713613
    goto :goto_0

    .line 70713614
    :sswitch_11
    const-string v1, "testID"

    .line 70713615
    .line 70713616
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713617
    .line 70713618
    .line 70713619
    move-result p3

    .line 70713620
    if-nez p3, :cond_12

    .line 70713621
    .line 70713622
    goto :goto_0

    .line 70713623
    :cond_12
    const/4 v0, 0x6

    .line 70713624
    goto :goto_0

    .line 70713625
    :sswitch_12
    const-string v1, "scaleY"

    .line 70713626
    .line 70713627
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713628
    .line 70713629
    .line 70713630
    move-result p3

    .line 70713631
    if-nez p3, :cond_13

    .line 70713632
    .line 70713633
    goto :goto_0

    .line 70713634
    :cond_13
    const/4 v0, 0x5

    .line 70713635
    goto :goto_0

    .line 70713636
    :sswitch_13
    const-string v1, "scaleX"

    .line 70713637
    .line 70713638
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713639
    .line 70713640
    .line 70713641
    move-result p3

    .line 70713642
    if-nez p3, :cond_14

    .line 70713643
    .line 70713644
    goto :goto_0

    .line 70713645
    :cond_14
    const/4 v0, 0x4

    .line 70713646
    goto :goto_0

    .line 70713647
    :sswitch_14
    const-string v1, "options"

    .line 70713648
    .line 70713649
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713650
    .line 70713651
    .line 70713652
    move-result p3

    .line 70713653
    if-nez p3, :cond_15

    .line 70713654
    .line 70713655
    goto :goto_0

    .line 70713656
    :cond_15
    const/4 v0, 0x3

    .line 70713657
    goto :goto_0

    .line 70713658
    :sswitch_15
    const-string v1, "opacity"

    .line 70713659
    .line 70713660
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713661
    .line 70713662
    .line 70713663
    move-result p3

    .line 70713664
    if-nez p3, :cond_16

    .line 70713665
    .line 70713666
    goto :goto_0

    .line 70713667
    :cond_16
    const/4 v0, 0x2

    .line 70713668
    goto :goto_0

    .line 70713669
    :sswitch_16
    const-string v1, "translateY"

    .line 70713670
    .line 70713671
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713672
    .line 70713673
    .line 70713674
    move-result p3

    .line 70713675
    if-nez p3, :cond_17

    .line 70713676
    .line 70713677
    goto :goto_0

    .line 70713678
    :cond_17
    const/4 v0, 0x1

    .line 70713679
    goto :goto_0

    .line 70713680
    :sswitch_17
    const-string v1, "translateX"

    .line 70713681
    .line 70713682
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70713683
    .line 70713684
    .line 70713685
    move-result p3

    .line 70713686
    if-nez p3, :cond_18

    .line 70713687
    .line 70713688
    goto :goto_0

    .line 70713689
    :cond_18
    const/4 v0, 0x0

    .line 70713690
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 70713691
    .line 70713692
    const/4 v1, 0x0

    .line 70713693
    packed-switch v0, :pswitch_data_0

    .line 70713694
    .line 70713695
    .line 70713696
    goto/16 :goto_c

    .line 70713697
    .line 70713698
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 70713699
    .line 70713700
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 70713701
    .line 70713702
    .line 70713703
    goto/16 :goto_c

    .line 70713704
    .line 70713705
    :pswitch_1
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 70713706
    .line 70713707
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 70713708
    .line 70713709
    .line 70713710
    goto/16 :goto_c

    .line 70713711
    .line 70713712
    :pswitch_2
    if-nez p4, :cond_19

    .line 70713713
    .line 70713714
    goto :goto_1

    .line 70713715
    :cond_19
    check-cast p4, Ljava/lang/Double;

    .line 70713716
    .line 70713717
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 70713718
    .line 70713719
    .line 70713720
    move-result v2

    .line 70713721
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 70713722
    .line 70713723
    .line 70713724
    goto/16 :goto_c

    .line 70713725
    .line 70713726
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70713727
    .line 70713728
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70713729
    .line 70713730
    .line 70713731
    goto/16 :goto_c

    .line 70713732
    .line 70713733
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70713734
    .line 70713735
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70713736
    .line 70713737
    .line 70713738
    goto/16 :goto_c

    .line 70713739
    .line 70713740
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 70713741
    .line 70713742
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 70713743
    .line 70713744
    .line 70713745
    goto/16 :goto_c

    .line 70713746
    .line 70713747
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 70713748
    .line 70713749
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 70713750
    .line 70713751
    .line 70713752
    goto/16 :goto_c

    .line 70713753
    .line 70713754
    :pswitch_7
    check-cast p4, Ljava/lang/String;

    .line 70713755
    .line 70713756
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 70713757
    .line 70713758
    .line 70713759
    goto/16 :goto_c

    .line 70713760
    .line 70713761
    :pswitch_8
    if-nez p4, :cond_1a

    .line 70713762
    .line 70713763
    goto :goto_2

    .line 70713764
    :cond_1a
    check-cast p4, Ljava/lang/Double;

    .line 70713765
    .line 70713766
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70713767
    .line 70713768
    .line 70713769
    move-result v1

    .line 70713770
    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->setWidth(Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;F)V

    .line 70713771
    .line 70713772
    .line 70713773
    goto/16 :goto_c

    .line 70713774
    .line 70713775
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 70713776
    .line 70713777
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 70713778
    .line 70713779
    .line 70713780
    goto/16 :goto_c

    .line 70713781
    .line 70713782
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70713783
    .line 70713784
    invoke-virtual {p1, p2, p4}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->setData(Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70713785
    .line 70713786
    .line 70713787
    goto/16 :goto_c

    .line 70713788
    .line 70713789
    :pswitch_b
    if-nez p4, :cond_1b

    .line 70713790
    .line 70713791
    goto :goto_3

    .line 70713792
    :cond_1b
    check-cast p4, Ljava/lang/Double;

    .line 70713793
    .line 70713794
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70713795
    .line 70713796
    .line 70713797
    move-result v1

    .line 70713798
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 70713799
    .line 70713800
    .line 70713801
    goto/16 :goto_c

    .line 70713802
    .line 70713803
    :pswitch_c
    if-nez p4, :cond_1c

    .line 70713804
    .line 70713805
    goto :goto_4

    .line 70713806
    :cond_1c
    check-cast p4, Ljava/lang/Double;

    .line 70713807
    .line 70713808
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70713809
    .line 70713810
    .line 70713811
    move-result v1

    .line 70713812
    :goto_4
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 70713813
    .line 70713814
    .line 70713815
    goto/16 :goto_c

    .line 70713816
    .line 70713817
    :pswitch_d
    if-nez p4, :cond_1d

    .line 70713818
    .line 70713819
    goto :goto_5

    .line 70713820
    :cond_1d
    check-cast p4, Ljava/lang/Boolean;

    .line 70713821
    .line 70713822
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70713823
    .line 70713824
    .line 70713825
    move-result v2

    .line 70713826
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 70713827
    .line 70713828
    .line 70713829
    goto/16 :goto_c

    .line 70713830
    .line 70713831
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 70713832
    .line 70713833
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 70713834
    .line 70713835
    .line 70713836
    goto/16 :goto_c

    .line 70713837
    .line 70713838
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 70713839
    .line 70713840
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 70713841
    .line 70713842
    .line 70713843
    goto :goto_c

    .line 70713844
    :pswitch_10
    if-nez p4, :cond_1e

    .line 70713845
    .line 70713846
    goto :goto_6

    .line 70713847
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 70713848
    .line 70713849
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70713850
    .line 70713851
    .line 70713852
    move-result v1

    .line 70713853
    :goto_6
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 70713854
    .line 70713855
    .line 70713856
    goto :goto_c

    .line 70713857
    :pswitch_11
    check-cast p4, Ljava/lang/String;

    .line 70713858
    .line 70713859
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 70713860
    .line 70713861
    .line 70713862
    goto :goto_c

    .line 70713863
    :pswitch_12
    if-nez p4, :cond_1f

    .line 70713864
    .line 70713865
    goto :goto_7

    .line 70713866
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 70713867
    .line 70713868
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70713869
    .line 70713870
    .line 70713871
    move-result p3

    .line 70713872
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 70713873
    .line 70713874
    .line 70713875
    goto :goto_c

    .line 70713876
    :pswitch_13
    if-nez p4, :cond_20

    .line 70713877
    .line 70713878
    goto :goto_8

    .line 70713879
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 70713880
    .line 70713881
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70713882
    .line 70713883
    .line 70713884
    move-result p3

    .line 70713885
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 70713886
    .line 70713887
    .line 70713888
    goto :goto_c

    .line 70713889
    :pswitch_14
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 70713890
    .line 70713891
    invoke-virtual {p1, p2, p4}, Lcom/yxcorp/gifshow/relation/widget/avatar/krn/ReactAvatarViewManager;->setAvatarOption(Lcom/yxcorp/gifshow/relation/widget/avatar/krn/RCTAvatarView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 70713892
    .line 70713893
    .line 70713894
    goto :goto_c

    .line 70713895
    :pswitch_15
    if-nez p4, :cond_21

    .line 70713896
    .line 70713897
    goto :goto_9

    .line 70713898
    :cond_21
    check-cast p4, Ljava/lang/Double;

    .line 70713899
    .line 70713900
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70713901
    .line 70713902
    .line 70713903
    move-result p3

    .line 70713904
    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 70713905
    .line 70713906
    .line 70713907
    goto :goto_c

    .line 70713908
    :pswitch_16
    if-nez p4, :cond_22

    .line 70713909
    .line 70713910
    goto :goto_a

    .line 70713911
    :cond_22
    check-cast p4, Ljava/lang/Double;

    .line 70713912
    .line 70713913
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70713914
    .line 70713915
    .line 70713916
    move-result v1

    .line 70713917
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 70713918
    .line 70713919
    .line 70713920
    goto :goto_c

    .line 70713921
    :pswitch_17
    if-nez p4, :cond_23

    .line 70713922
    .line 70713923
    goto :goto_b

    .line 70713924
    :cond_23
    check-cast p4, Ljava/lang/Double;

    .line 70713925
    .line 70713926
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 70713927
    .line 70713928
    .line 70713929
    move-result v1

    .line 70713930
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 70713931
    .line 70713932
    .line 70713933
    :goto_c
    return-void

    .line 70713934
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_17
        -0x66a2c735 -> :sswitch_16
        -0x4b8807f5 -> :sswitch_15
        -0x4a797962 -> :sswitch_14
        -0x3621dfb2 -> :sswitch_13
        -0x3621dfb1 -> :sswitch_12
        -0x34488ed3 -> :sswitch_11
        -0x2b988b88 -> :sswitch_10
        -0x60f430b -> :sswitch_f
        -0x60aa11c -> :sswitch_e
        -0x4d24f13 -> :sswitch_d
        -0x266f082 -> :sswitch_c
        -0x42d1a3 -> :sswitch_b
        0x2eefaa -> :sswitch_a
        0x22936ee -> :sswitch_9
        0x6be2dc6 -> :sswitch_8
        0x2c861b47 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x445b6e46 -> :sswitch_5
        0x44c6b3e3 -> :sswitch_4
        0x44e880c3 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x59bdabcf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 70713935
    .line 70713936
    .line 70713937
    .line 70713938
    .line 70713939
    .line 70713940
    .line 70713941
    .line 70713942
    .line 70713943
    .line 70713944
    .line 70713945
    .line 70713946
    .line 70713947
    .line 70713948
    .line 70713949
    .line 70713950
    .line 70713951
    .line 70713952
    .line 70713953
    .line 70713954
    .line 70713955
    .line 70713956
    .line 70713957
    .line 70713958
    .line 70713959
    .line 70713960
    .line 70713961
    .line 70713962
    .line 70713963
    .line 70713964
    .line 70713965
    .line 70713966
    .line 70713967
    .line 70713968
    .line 70713969
    .line 70713970
    .line 70713971
    .line 70713972
    .line 70713973
    .line 70713974
    .line 70713975
    .line 70713976
    .line 70713977
    .line 70713978
    .line 70713979
    .line 70713980
    .line 70713981
    .line 70713982
    .line 70713983
    .line 70713984
    .line 70713985
    .line 70713986
    .line 70713987
    .line 70713988
    .line 70713989
    .line 70713990
    .line 70713991
    .line 70713992
    .line 70713993
    .line 70713994
    .line 70713995
    .line 70713996
    .line 70713997
    .line 70713998
    .line 70713999
    .line 70714000
    .line 70714001
    .line 70714002
    .line 70714003
    .line 70714004
    .line 70714005
    .line 70714006
    .line 70714007
    .line 70714008
    .line 70714009
    .line 70714010
    .line 70714011
    .line 70714012
    .line 70714013
    .line 70714014
    .line 70714015
    .line 70714016
    .line 70714017
    .line 70714018
    .line 70714019
    .line 70714020
    .line 70714021
    .line 70714022
    .line 70714023
    .line 70714024
    .line 70714025
    .line 70714026
    .line 70714027
    .line 70714028
    .line 70714029
    .line 70714030
    .line 70714031
    .line 70714032
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
