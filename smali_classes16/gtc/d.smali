.class public Lgtc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgtc/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/button/TKButton;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lgtc/d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/button/TKButton;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 34340864
    const-class v0, Lgtc/d;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x0

    .line 34340884
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    if-eqz v1, :cond_1

    .line 34340897
    .line 34340898
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    check-cast v1, Ljava/util/Map$Entry;

    .line 34340903
    .line 34340904
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v2

    .line 34340908
    check-cast v2, Ljava/lang/String;

    .line 34340909
    .line 34340910
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v1

    .line 34340914
    invoke-virtual {p0, p1, v2, v1}, Lgtc/d;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result v1

    .line 34340918
    add-int/2addr v0, v1

    .line 34340919
    goto :goto_0

    .line 34340920
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 21823488
    const-class v0, Lgtc/d;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823497
    .line 21823498
    if-eq v0, v1, :cond_0

    .line 21823499
    .line 21823500
    check-cast v0, Ljava/lang/Boolean;

    .line 21823501
    .line 21823502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823503
    .line 21823504
    .line 21823505
    move-result p1

    .line 21823506
    return p1

    .line 21823507
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823508
    .line 21823509
    .line 21823510
    const/4 v0, -0x1

    .line 21823511
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21823512
    .line 21823513
    .line 21823514
    move-result v1

    .line 21823515
    const/4 v2, 0x1

    .line 21823516
    const/4 v3, 0x0

    .line 21823517
    sparse-switch v1, :sswitch_data_0

    .line 21823518
    .line 21823519
    .line 21823520
    goto/16 :goto_0

    .line 21823521
    .line 21823522
    :sswitch_0
    const-string v1, "nativeID"

    .line 21823523
    .line 21823524
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823525
    .line 21823526
    .line 21823527
    move-result p1

    .line 21823528
    if-nez p1, :cond_1

    .line 21823529
    .line 21823530
    goto/16 :goto_0

    .line 21823531
    .line 21823532
    :cond_1
    const/16 v0, 0xd

    .line 21823533
    .line 21823534
    goto/16 :goto_0

    .line 21823535
    .line 21823536
    :sswitch_1
    const-string v1, "disable"

    .line 21823537
    .line 21823538
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823539
    .line 21823540
    .line 21823541
    move-result p1

    .line 21823542
    if-nez p1, :cond_2

    .line 21823543
    .line 21823544
    goto/16 :goto_0

    .line 21823545
    .line 21823546
    :cond_2
    const/16 v0, 0xc

    .line 21823547
    .line 21823548
    goto/16 :goto_0

    .line 21823549
    .line 21823550
    :sswitch_2
    const-string v1, "pivotPoint"

    .line 21823551
    .line 21823552
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result p1

    .line 21823556
    if-nez p1, :cond_3

    .line 21823557
    .line 21823558
    goto/16 :goto_0

    .line 21823559
    .line 21823560
    :cond_3
    const/16 v0, 0xb

    .line 21823561
    .line 21823562
    goto/16 :goto_0

    .line 21823563
    .line 21823564
    :sswitch_3
    const-string v1, "accessibilityLabel"

    .line 21823565
    .line 21823566
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823567
    .line 21823568
    .line 21823569
    move-result p1

    .line 21823570
    if-nez p1, :cond_4

    .line 21823571
    .line 21823572
    goto/16 :goto_0

    .line 21823573
    .line 21823574
    :cond_4
    const/16 v0, 0xa

    .line 21823575
    .line 21823576
    goto/16 :goto_0

    .line 21823577
    .line 21823578
    :sswitch_4
    const-string v1, "fontFace"

    .line 21823579
    .line 21823580
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result p1

    .line 21823584
    if-nez p1, :cond_5

    .line 21823585
    .line 21823586
    goto/16 :goto_0

    .line 21823587
    .line 21823588
    :cond_5
    const/16 v0, 0x9

    .line 21823589
    .line 21823590
    goto/16 :goto_0

    .line 21823591
    .line 21823592
    :sswitch_5
    const-string v1, "disabled"

    .line 21823593
    .line 21823594
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823595
    .line 21823596
    .line 21823597
    move-result p1

    .line 21823598
    if-nez p1, :cond_6

    .line 21823599
    .line 21823600
    goto/16 :goto_0

    .line 21823601
    .line 21823602
    :cond_6
    const/16 v0, 0x8

    .line 21823603
    .line 21823604
    goto/16 :goto_0

    .line 21823605
    .line 21823606
    :sswitch_6
    const-string v1, "style"

    .line 21823607
    .line 21823608
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823609
    .line 21823610
    .line 21823611
    move-result p1

    .line 21823612
    if-nez p1, :cond_7

    .line 21823613
    .line 21823614
    goto :goto_0

    .line 21823615
    :cond_7
    const/4 v0, 0x7

    .line 21823616
    goto :goto_0

    .line 21823617
    :sswitch_7
    const-string v1, "onLongPress"

    .line 21823618
    .line 21823619
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823620
    .line 21823621
    .line 21823622
    move-result p1

    .line 21823623
    if-nez p1, :cond_8

    .line 21823624
    .line 21823625
    goto :goto_0

    .line 21823626
    :cond_8
    const/4 v0, 0x6

    .line 21823627
    goto :goto_0

    .line 21823628
    :sswitch_8
    const-string v1, "text"

    .line 21823629
    .line 21823630
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823631
    .line 21823632
    .line 21823633
    move-result p1

    .line 21823634
    if-nez p1, :cond_9

    .line 21823635
    .line 21823636
    goto :goto_0

    .line 21823637
    :cond_9
    const/4 v0, 0x5

    .line 21823638
    goto :goto_0

    .line 21823639
    :sswitch_9
    const-string v1, "pressed"

    .line 21823640
    .line 21823641
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823642
    .line 21823643
    .line 21823644
    move-result p1

    .line 21823645
    if-nez p1, :cond_a

    .line 21823646
    .line 21823647
    goto :goto_0

    .line 21823648
    :cond_a
    const/4 v0, 0x4

    .line 21823649
    goto :goto_0

    .line 21823650
    :sswitch_a
    const-string v1, "accessible"

    .line 21823651
    .line 21823652
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823653
    .line 21823654
    .line 21823655
    move-result p1

    .line 21823656
    if-nez p1, :cond_b

    .line 21823657
    .line 21823658
    goto :goto_0

    .line 21823659
    :cond_b
    const/4 v0, 0x3

    .line 21823660
    goto :goto_0

    .line 21823661
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 21823662
    .line 21823663
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823664
    .line 21823665
    .line 21823666
    move-result p1

    .line 21823667
    if-nez p1, :cond_c

    .line 21823668
    .line 21823669
    goto :goto_0

    .line 21823670
    :cond_c
    const/4 v0, 0x2

    .line 21823671
    goto :goto_0

    .line 21823672
    :sswitch_c
    const-string v1, "onPress"

    .line 21823673
    .line 21823674
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823675
    .line 21823676
    .line 21823677
    move-result p1

    .line 21823678
    if-nez p1, :cond_d

    .line 21823679
    .line 21823680
    goto :goto_0

    .line 21823681
    :cond_d
    const/4 v0, 0x1

    .line 21823682
    goto :goto_0

    .line 21823683
    :sswitch_d
    const-string v1, "enabled"

    .line 21823684
    .line 21823685
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823686
    .line 21823687
    .line 21823688
    move-result p1

    .line 21823689
    if-nez p1, :cond_e

    .line 21823690
    .line 21823691
    goto :goto_0

    .line 21823692
    :cond_e
    const/4 v0, 0x0

    .line 21823693
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21823694
    .line 21823695
    .line 21823696
    return v3

    .line 21823697
    :pswitch_0
    return v2

    .line 21823698
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_d
        -0x4fda865c -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        -0x12f853de -> :sswitch_9
        0x36452d -> :sswitch_8
        0x4f8d808 -> :sswitch_7
        0x68b1db1 -> :sswitch_6
        0x10263a7c -> :sswitch_5
        0x15c4974c -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 21823699
    .line 21823700
    .line 21823701
    .line 21823702
    .line 21823703
    .line 21823704
    .line 21823705
    .line 21823706
    .line 21823707
    .line 21823708
    .line 21823709
    .line 21823710
    .line 21823711
    .line 21823712
    .line 21823713
    .line 21823714
    .line 21823715
    .line 21823716
    .line 21823717
    .line 21823718
    .line 21823719
    .line 21823720
    .line 21823721
    .line 21823722
    .line 21823723
    .line 21823724
    .line 21823725
    .line 21823726
    .line 21823727
    .line 21823728
    .line 21823729
    .line 21823730
    .line 21823731
    .line 21823732
    .line 21823733
    .line 21823734
    .line 21823735
    .line 21823736
    .line 21823737
    .line 21823738
    .line 21823739
    .line 21823740
    .line 21823741
    .line 21823742
    .line 21823743
    .line 21823744
    .line 21823745
    .line 21823746
    .line 21823747
    .line 21823748
    .line 21823749
    .line 21823750
    .line 21823751
    .line 21823752
    .line 21823753
    .line 21823754
    .line 21823755
    .line 21823756
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35848192
    const-class v0, Lgtc/d;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v1, :cond_0

    .line 35848203
    .line 35848204
    return-object v0

    .line 35848205
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/button/TKButton;

    .line 35848206
    .line 35848207
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848208
    .line 35848209
    .line 35848210
    const/4 v0, -0x1

    .line 35848211
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v1

    .line 35848215
    sparse-switch v1, :sswitch_data_0

    .line 35848216
    .line 35848217
    .line 35848218
    goto/16 :goto_0

    .line 35848219
    .line 35848220
    :sswitch_0
    const-string v1, "nativeID"

    .line 35848221
    .line 35848222
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result p2

    .line 35848226
    if-nez p2, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_0

    .line 35848229
    .line 35848230
    :cond_1
    const/16 v0, 0xd

    .line 35848231
    .line 35848232
    goto/16 :goto_0

    .line 35848233
    .line 35848234
    :sswitch_1
    const-string v1, "disable"

    .line 35848235
    .line 35848236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result p2

    .line 35848240
    if-nez p2, :cond_2

    .line 35848241
    .line 35848242
    goto/16 :goto_0

    .line 35848243
    .line 35848244
    :cond_2
    const/16 v0, 0xc

    .line 35848245
    .line 35848246
    goto/16 :goto_0

    .line 35848247
    .line 35848248
    :sswitch_2
    const-string v1, "pivotPoint"

    .line 35848249
    .line 35848250
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result p2

    .line 35848254
    if-nez p2, :cond_3

    .line 35848255
    .line 35848256
    goto/16 :goto_0

    .line 35848257
    .line 35848258
    :cond_3
    const/16 v0, 0xb

    .line 35848259
    .line 35848260
    goto/16 :goto_0

    .line 35848261
    .line 35848262
    :sswitch_3
    const-string v1, "accessibilityLabel"

    .line 35848263
    .line 35848264
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result p2

    .line 35848268
    if-nez p2, :cond_4

    .line 35848269
    .line 35848270
    goto/16 :goto_0

    .line 35848271
    .line 35848272
    :cond_4
    const/16 v0, 0xa

    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :sswitch_4
    const-string v1, "fontFace"

    .line 35848277
    .line 35848278
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result p2

    .line 35848282
    if-nez p2, :cond_5

    .line 35848283
    .line 35848284
    goto/16 :goto_0

    .line 35848285
    .line 35848286
    :cond_5
    const/16 v0, 0x9

    .line 35848287
    .line 35848288
    goto/16 :goto_0

    .line 35848289
    .line 35848290
    :sswitch_5
    const-string v1, "disabled"

    .line 35848291
    .line 35848292
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848293
    .line 35848294
    .line 35848295
    move-result p2

    .line 35848296
    if-nez p2, :cond_6

    .line 35848297
    .line 35848298
    goto/16 :goto_0

    .line 35848299
    .line 35848300
    :cond_6
    const/16 v0, 0x8

    .line 35848301
    .line 35848302
    goto/16 :goto_0

    .line 35848303
    .line 35848304
    :sswitch_6
    const-string v1, "style"

    .line 35848305
    .line 35848306
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result p2

    .line 35848310
    if-nez p2, :cond_7

    .line 35848311
    .line 35848312
    goto :goto_0

    .line 35848313
    :cond_7
    const/4 v0, 0x7

    .line 35848314
    goto :goto_0

    .line 35848315
    :sswitch_7
    const-string v1, "onLongPress"

    .line 35848316
    .line 35848317
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848318
    .line 35848319
    .line 35848320
    move-result p2

    .line 35848321
    if-nez p2, :cond_8

    .line 35848322
    .line 35848323
    goto :goto_0

    .line 35848324
    :cond_8
    const/4 v0, 0x6

    .line 35848325
    goto :goto_0

    .line 35848326
    :sswitch_8
    const-string v1, "text"

    .line 35848327
    .line 35848328
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848329
    .line 35848330
    .line 35848331
    move-result p2

    .line 35848332
    if-nez p2, :cond_9

    .line 35848333
    .line 35848334
    goto :goto_0

    .line 35848335
    :cond_9
    const/4 v0, 0x5

    .line 35848336
    goto :goto_0

    .line 35848337
    :sswitch_9
    const-string v1, "pressed"

    .line 35848338
    .line 35848339
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848340
    .line 35848341
    .line 35848342
    move-result p2

    .line 35848343
    if-nez p2, :cond_a

    .line 35848344
    .line 35848345
    goto :goto_0

    .line 35848346
    :cond_a
    const/4 v0, 0x4

    .line 35848347
    goto :goto_0

    .line 35848348
    :sswitch_a
    const-string v1, "accessible"

    .line 35848349
    .line 35848350
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848351
    .line 35848352
    .line 35848353
    move-result p2

    .line 35848354
    if-nez p2, :cond_b

    .line 35848355
    .line 35848356
    goto :goto_0

    .line 35848357
    :cond_b
    const/4 v0, 0x3

    .line 35848358
    goto :goto_0

    .line 35848359
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 35848360
    .line 35848361
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848362
    .line 35848363
    .line 35848364
    move-result p2

    .line 35848365
    if-nez p2, :cond_c

    .line 35848366
    .line 35848367
    goto :goto_0

    .line 35848368
    :cond_c
    const/4 v0, 0x2

    .line 35848369
    goto :goto_0

    .line 35848370
    :sswitch_c
    const-string v1, "onPress"

    .line 35848371
    .line 35848372
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848373
    .line 35848374
    .line 35848375
    move-result p2

    .line 35848376
    if-nez p2, :cond_d

    .line 35848377
    .line 35848378
    goto :goto_0

    .line 35848379
    :cond_d
    const/4 v0, 0x1

    .line 35848380
    goto :goto_0

    .line 35848381
    :sswitch_d
    const-string v1, "enabled"

    .line 35848382
    .line 35848383
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848384
    .line 35848385
    .line 35848386
    move-result p2

    .line 35848387
    if-nez p2, :cond_e

    .line 35848388
    .line 35848389
    goto :goto_0

    .line 35848390
    :cond_e
    const/4 v0, 0x0

    .line 35848391
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35848392
    .line 35848393
    .line 35848394
    const/4 p1, 0x0

    .line 35848395
    return-object p1

    .line 35848396
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 35848397
    .line 35848398
    return-object p1

    .line 35848399
    :pswitch_1
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 35848400
    .line 35848401
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object p1

    .line 35848405
    return-object p1

    .line 35848406
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 35848407
    .line 35848408
    return-object p1

    .line 35848409
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 35848410
    .line 35848411
    return-object p1

    .line 35848412
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/button/TKButton;->fontFace:Ljava/util/Map;

    .line 35848413
    .line 35848414
    return-object p1

    .line 35848415
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/button/TKButton;->disabled:Ljava/util/HashMap;

    .line 35848416
    .line 35848417
    return-object p1

    .line 35848418
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 35848419
    .line 35848420
    return-object p1

    .line 35848421
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848422
    .line 35848423
    return-object p1

    .line 35848424
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/core/component/button/TKButton;->text:Ljava/lang/String;

    .line 35848425
    .line 35848426
    return-object p1

    .line 35848427
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/core/component/button/TKButton;->pressed:Ljava/util/HashMap;

    .line 35848428
    .line 35848429
    return-object p1

    .line 35848430
    :pswitch_a
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 35848431
    .line 35848432
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object p1

    .line 35848436
    return-object p1

    .line 35848437
    :pswitch_b
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 35848438
    .line 35848439
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object p1

    .line 35848443
    return-object p1

    .line 35848444
    :pswitch_c
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848445
    .line 35848446
    return-object p1

    .line 35848447
    :pswitch_d
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 35848448
    .line 35848449
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848450
    .line 35848451
    .line 35848452
    move-result-object p1

    .line 35848453
    return-object p1

    .line 35848454
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_d
        -0x4fda865c -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        -0x12f853de -> :sswitch_9
        0x36452d -> :sswitch_8
        0x4f8d808 -> :sswitch_7
        0x68b1db1 -> :sswitch_6
        0x10263a7c -> :sswitch_5
        0x15c4974c -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 35848455
    .line 35848456
    .line 35848457
    .line 35848458
    .line 35848459
    .line 35848460
    .line 35848461
    .line 35848462
    .line 35848463
    .line 35848464
    .line 35848465
    .line 35848466
    .line 35848467
    .line 35848468
    .line 35848469
    .line 35848470
    .line 35848471
    .line 35848472
    .line 35848473
    .line 35848474
    .line 35848475
    .line 35848476
    .line 35848477
    .line 35848478
    .line 35848479
    .line 35848480
    .line 35848481
    .line 35848482
    .line 35848483
    .line 35848484
    .line 35848485
    .line 35848486
    .line 35848487
    .line 35848488
    .line 35848489
    .line 35848490
    .line 35848491
    .line 35848492
    .line 35848493
    .line 35848494
    .line 35848495
    .line 35848496
    .line 35848497
    .line 35848498
    .line 35848499
    .line 35848500
    .line 35848501
    .line 35848502
    .line 35848503
    .line 35848504
    .line 35848505
    .line 35848506
    .line 35848507
    .line 35848508
    .line 35848509
    .line 35848510
    .line 35848511
    .line 35848512
    :pswitch_data_0
    .packed-switch 0x0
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

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 54460416
    const-class v4, Lgtc/d;

    .line 54460417
    .line 54460418
    const-string v5, "7"

    .line 54460419
    .line 54460420
    move-object v0, p1

    .line 54460421
    move-object v1, p2

    .line 54460422
    move-object v2, p3

    .line 54460423
    move-object v3, p0

    .line 54460424
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460425
    .line 54460426
    .line 54460427
    move-result-object v0

    .line 54460428
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54460429
    .line 54460430
    if-eq v0, v1, :cond_0

    .line 54460431
    .line 54460432
    check-cast v0, Ljava/lang/Boolean;

    .line 54460433
    .line 54460434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460435
    .line 54460436
    .line 54460437
    move-result p1

    .line 54460438
    return p1

    .line 54460439
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/button/TKButton;

    .line 54460440
    .line 54460441
    const/4 v0, -0x1

    .line 54460442
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54460443
    .line 54460444
    .line 54460445
    move-result v1

    .line 54460446
    const/4 v2, 0x1

    .line 54460447
    const/4 v3, 0x0

    .line 54460448
    sparse-switch v1, :sswitch_data_0

    .line 54460449
    .line 54460450
    .line 54460451
    goto/16 :goto_0

    .line 54460452
    .line 54460453
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 54460454
    .line 54460455
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460456
    .line 54460457
    .line 54460458
    move-result v1

    .line 54460459
    if-eqz v1, :cond_1

    .line 54460460
    .line 54460461
    const/16 v0, 0x28

    .line 54460462
    .line 54460463
    goto/16 :goto_0

    .line 54460464
    .line 54460465
    :sswitch_1
    const-string v1, "visibility"

    .line 54460466
    .line 54460467
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460468
    .line 54460469
    .line 54460470
    move-result v1

    .line 54460471
    if-eqz v1, :cond_1

    .line 54460472
    .line 54460473
    const/16 v0, 0x2a

    .line 54460474
    .line 54460475
    goto/16 :goto_0

    .line 54460476
    .line 54460477
    :sswitch_2
    const-string v1, "bottomLeftRadius"

    .line 54460478
    .line 54460479
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460480
    .line 54460481
    .line 54460482
    move-result v1

    .line 54460483
    if-eqz v1, :cond_1

    .line 54460484
    .line 54460485
    const/16 v0, 0x19

    .line 54460486
    .line 54460487
    goto/16 :goto_0

    .line 54460488
    .line 54460489
    :sswitch_3
    const-string v1, "topRightRadius"

    .line 54460490
    .line 54460491
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460492
    .line 54460493
    .line 54460494
    move-result v1

    .line 54460495
    if-eqz v1, :cond_1

    .line 54460496
    .line 54460497
    const/16 v0, 0x29

    .line 54460498
    .line 54460499
    goto/16 :goto_0

    .line 54460500
    .line 54460501
    :sswitch_4
    const-string v1, "backgroundSize"

    .line 54460502
    .line 54460503
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460504
    .line 54460505
    .line 54460506
    move-result v1

    .line 54460507
    if-eqz v1, :cond_1

    .line 54460508
    .line 54460509
    const/4 v0, 0x4

    .line 54460510
    goto/16 :goto_0

    .line 54460511
    .line 54460512
    :sswitch_5
    const-string v1, "borderRadius"

    .line 54460513
    .line 54460514
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460515
    .line 54460516
    .line 54460517
    move-result v1

    .line 54460518
    if-eqz v1, :cond_1

    .line 54460519
    .line 54460520
    const/16 v0, 0xe

    .line 54460521
    .line 54460522
    goto/16 :goto_0

    .line 54460523
    .line 54460524
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 54460525
    .line 54460526
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460527
    .line 54460528
    .line 54460529
    move-result v1

    .line 54460530
    if-eqz v1, :cond_1

    .line 54460531
    .line 54460532
    const/4 v0, 0x2

    .line 54460533
    goto/16 :goto_0

    .line 54460534
    .line 54460535
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 54460536
    .line 54460537
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460538
    .line 54460539
    .line 54460540
    move-result v1

    .line 54460541
    if-eqz v1, :cond_1

    .line 54460542
    .line 54460543
    const/4 v0, 0x1

    .line 54460544
    goto/16 :goto_0

    .line 54460545
    .line 54460546
    :sswitch_8
    const-string v1, "boxShadow"

    .line 54460547
    .line 54460548
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460549
    .line 54460550
    .line 54460551
    move-result v1

    .line 54460552
    if-eqz v1, :cond_1

    .line 54460553
    .line 54460554
    const/16 v0, 0x1b

    .line 54460555
    .line 54460556
    goto/16 :goto_0

    .line 54460557
    .line 54460558
    :sswitch_9
    const-string v1, "borderWidth"

    .line 54460559
    .line 54460560
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460561
    .line 54460562
    .line 54460563
    move-result v1

    .line 54460564
    if-eqz v1, :cond_1

    .line 54460565
    .line 54460566
    const/16 v0, 0x18

    .line 54460567
    .line 54460568
    goto/16 :goto_0

    .line 54460569
    .line 54460570
    :sswitch_a
    const-string v1, "borderStyle"

    .line 54460571
    .line 54460572
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460573
    .line 54460574
    .line 54460575
    move-result v1

    .line 54460576
    if-eqz v1, :cond_1

    .line 54460577
    .line 54460578
    const/16 v0, 0x12

    .line 54460579
    .line 54460580
    goto/16 :goto_0

    .line 54460581
    .line 54460582
    :sswitch_b
    const-string v1, "borderColor"

    .line 54460583
    .line 54460584
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460585
    .line 54460586
    .line 54460587
    move-result v1

    .line 54460588
    if-eqz v1, :cond_1

    .line 54460589
    .line 54460590
    const/16 v0, 0xa

    .line 54460591
    .line 54460592
    goto/16 :goto_0

    .line 54460593
    .line 54460594
    :sswitch_c
    const-string v1, "backgroundPosition"

    .line 54460595
    .line 54460596
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460597
    .line 54460598
    .line 54460599
    move-result v1

    .line 54460600
    if-eqz v1, :cond_1

    .line 54460601
    .line 54460602
    const/4 v0, 0x3

    .line 54460603
    goto/16 :goto_0

    .line 54460604
    .line 54460605
    :sswitch_d
    const-string v1, "borderBottomRightRadius"

    .line 54460606
    .line 54460607
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460608
    .line 54460609
    .line 54460610
    move-result v1

    .line 54460611
    if-eqz v1, :cond_1

    .line 54460612
    .line 54460613
    const/4 v0, 0x7

    .line 54460614
    goto/16 :goto_0

    .line 54460615
    .line 54460616
    :sswitch_e
    const-string v1, "borderBottomLeftRadius"

    .line 54460617
    .line 54460618
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460619
    .line 54460620
    .line 54460621
    move-result v1

    .line 54460622
    if-eqz v1, :cond_1

    .line 54460623
    .line 54460624
    const/4 v0, 0x6

    .line 54460625
    goto/16 :goto_0

    .line 54460626
    .line 54460627
    :sswitch_f
    const-string v1, "fontSize"

    .line 54460628
    .line 54460629
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460630
    .line 54460631
    .line 54460632
    move-result v1

    .line 54460633
    if-eqz v1, :cond_1

    .line 54460634
    .line 54460635
    const/16 v0, 0x1e

    .line 54460636
    .line 54460637
    goto/16 :goto_0

    .line 54460638
    .line 54460639
    :sswitch_10
    const-string v1, "borderTopRightRadius"

    .line 54460640
    .line 54460641
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460642
    .line 54460643
    .line 54460644
    move-result v1

    .line 54460645
    if-eqz v1, :cond_1

    .line 54460646
    .line 54460647
    const/16 v0, 0x15

    .line 54460648
    .line 54460649
    goto/16 :goto_0

    .line 54460650
    .line 54460651
    :sswitch_11
    const-string v1, "textOverflow"

    .line 54460652
    .line 54460653
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460654
    .line 54460655
    .line 54460656
    move-result v1

    .line 54460657
    if-eqz v1, :cond_1

    .line 54460658
    .line 54460659
    const/16 v0, 0x27

    .line 54460660
    .line 54460661
    goto/16 :goto_0

    .line 54460662
    .line 54460663
    :sswitch_12
    const-string v1, "color"

    .line 54460664
    .line 54460665
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460666
    .line 54460667
    .line 54460668
    move-result v1

    .line 54460669
    if-eqz v1, :cond_1

    .line 54460670
    .line 54460671
    const/16 v0, 0x1c

    .line 54460672
    .line 54460673
    goto/16 :goto_0

    .line 54460674
    .line 54460675
    :sswitch_13
    const-string v1, "borderLeftWidth"

    .line 54460676
    .line 54460677
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460678
    .line 54460679
    .line 54460680
    move-result v1

    .line 54460681
    if-eqz v1, :cond_1

    .line 54460682
    .line 54460683
    const/16 v0, 0xd

    .line 54460684
    .line 54460685
    goto/16 :goto_0

    .line 54460686
    .line 54460687
    :sswitch_14
    const-string v1, "borderLeftStyle"

    .line 54460688
    .line 54460689
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460690
    .line 54460691
    .line 54460692
    move-result v1

    .line 54460693
    if-eqz v1, :cond_1

    .line 54460694
    .line 54460695
    const/16 v0, 0xc

    .line 54460696
    .line 54460697
    goto/16 :goto_0

    .line 54460698
    .line 54460699
    :sswitch_15
    const-string v1, "borderLeftColor"

    .line 54460700
    .line 54460701
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460702
    .line 54460703
    .line 54460704
    move-result v1

    .line 54460705
    if-eqz v1, :cond_1

    .line 54460706
    .line 54460707
    const/16 v0, 0xb

    .line 54460708
    .line 54460709
    goto/16 :goto_0

    .line 54460710
    .line 54460711
    :sswitch_16
    const-string v1, "zIndex"

    .line 54460712
    .line 54460713
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460714
    .line 54460715
    .line 54460716
    move-result v1

    .line 54460717
    if-eqz v1, :cond_1

    .line 54460718
    .line 54460719
    const/16 v0, 0x2b

    .line 54460720
    .line 54460721
    goto/16 :goto_0

    .line 54460722
    .line 54460723
    :sswitch_17
    const-string v1, "fontWeight"

    .line 54460724
    .line 54460725
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460726
    .line 54460727
    .line 54460728
    move-result v1

    .line 54460729
    if-eqz v1, :cond_1

    .line 54460730
    .line 54460731
    const/16 v0, 0x20

    .line 54460732
    .line 54460733
    goto/16 :goto_0

    .line 54460734
    .line 54460735
    :sswitch_18
    const-string v1, "shadow"

    .line 54460736
    .line 54460737
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460738
    .line 54460739
    .line 54460740
    move-result v1

    .line 54460741
    if-eqz v1, :cond_1

    .line 54460742
    .line 54460743
    const/16 v0, 0x24

    .line 54460744
    .line 54460745
    goto/16 :goto_0

    .line 54460746
    .line 54460747
    :sswitch_19
    const-string v1, "textAlign"

    .line 54460748
    .line 54460749
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460750
    .line 54460751
    .line 54460752
    move-result v1

    .line 54460753
    if-eqz v1, :cond_1

    .line 54460754
    .line 54460755
    const/16 v0, 0x25

    .line 54460756
    .line 54460757
    goto/16 :goto_0

    .line 54460758
    .line 54460759
    :sswitch_1a
    const-string v1, "bottomRightRadius"

    .line 54460760
    .line 54460761
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460762
    .line 54460763
    .line 54460764
    move-result v1

    .line 54460765
    if-eqz v1, :cond_1

    .line 54460766
    .line 54460767
    const/16 v0, 0x1a

    .line 54460768
    .line 54460769
    goto/16 :goto_0

    .line 54460770
    .line 54460771
    :sswitch_1b
    const-string v1, "fontFamily"

    .line 54460772
    .line 54460773
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460774
    .line 54460775
    .line 54460776
    move-result v1

    .line 54460777
    if-eqz v1, :cond_1

    .line 54460778
    .line 54460779
    const/16 v0, 0x1d

    .line 54460780
    .line 54460781
    goto/16 :goto_0

    .line 54460782
    .line 54460783
    :sswitch_1c
    const-string v1, "borderTopLeftRadius"

    .line 54460784
    .line 54460785
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460786
    .line 54460787
    .line 54460788
    move-result v1

    .line 54460789
    if-eqz v1, :cond_1

    .line 54460790
    .line 54460791
    const/16 v0, 0x14

    .line 54460792
    .line 54460793
    goto/16 :goto_0

    .line 54460794
    .line 54460795
    :sswitch_1d
    const-string v1, "opacity"

    .line 54460796
    .line 54460797
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460798
    .line 54460799
    .line 54460800
    move-result v1

    .line 54460801
    if-eqz v1, :cond_1

    .line 54460802
    .line 54460803
    const/16 v0, 0x23

    .line 54460804
    .line 54460805
    goto/16 :goto_0

    .line 54460806
    .line 54460807
    :sswitch_1e
    const-string v1, "borderBottomWidth"

    .line 54460808
    .line 54460809
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460810
    .line 54460811
    .line 54460812
    move-result v1

    .line 54460813
    if-eqz v1, :cond_1

    .line 54460814
    .line 54460815
    const/16 v0, 0x9

    .line 54460816
    .line 54460817
    goto/16 :goto_0

    .line 54460818
    .line 54460819
    :sswitch_1f
    const-string v1, "borderBottomStyle"

    .line 54460820
    .line 54460821
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460822
    .line 54460823
    .line 54460824
    move-result v1

    .line 54460825
    if-eqz v1, :cond_1

    .line 54460826
    .line 54460827
    const/16 v0, 0x8

    .line 54460828
    .line 54460829
    goto/16 :goto_0

    .line 54460830
    .line 54460831
    :sswitch_20
    const-string v1, "borderBottomColor"

    .line 54460832
    .line 54460833
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460834
    .line 54460835
    .line 54460836
    move-result v1

    .line 54460837
    if-eqz v1, :cond_1

    .line 54460838
    .line 54460839
    const/4 v0, 0x5

    .line 54460840
    goto/16 :goto_0

    .line 54460841
    .line 54460842
    :sswitch_21
    const-string v1, "background"

    .line 54460843
    .line 54460844
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460845
    .line 54460846
    .line 54460847
    move-result v1

    .line 54460848
    if-eqz v1, :cond_1

    .line 54460849
    .line 54460850
    const/4 v0, 0x0

    .line 54460851
    goto/16 :goto_0

    .line 54460852
    .line 54460853
    :sswitch_22
    const-string v1, "gradientBgColor"

    .line 54460854
    .line 54460855
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460856
    .line 54460857
    .line 54460858
    move-result v1

    .line 54460859
    if-eqz v1, :cond_1

    .line 54460860
    .line 54460861
    const/16 v0, 0x21

    .line 54460862
    .line 54460863
    goto :goto_0

    .line 54460864
    :sswitch_23
    const-string v1, "borderTopWidth"

    .line 54460865
    .line 54460866
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460867
    .line 54460868
    .line 54460869
    move-result v1

    .line 54460870
    if-eqz v1, :cond_1

    .line 54460871
    .line 54460872
    const/16 v0, 0x17

    .line 54460873
    .line 54460874
    goto :goto_0

    .line 54460875
    :sswitch_24
    const-string v1, "borderTopStyle"

    .line 54460876
    .line 54460877
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460878
    .line 54460879
    .line 54460880
    move-result v1

    .line 54460881
    if-eqz v1, :cond_1

    .line 54460882
    .line 54460883
    const/16 v0, 0x16

    .line 54460884
    .line 54460885
    goto :goto_0

    .line 54460886
    :sswitch_25
    const-string v1, "borderTopColor"

    .line 54460887
    .line 54460888
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460889
    .line 54460890
    .line 54460891
    move-result v1

    .line 54460892
    if-eqz v1, :cond_1

    .line 54460893
    .line 54460894
    const/16 v0, 0x13

    .line 54460895
    .line 54460896
    goto :goto_0

    .line 54460897
    :sswitch_26
    const-string v1, "textLineClamp"

    .line 54460898
    .line 54460899
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460900
    .line 54460901
    .line 54460902
    move-result v1

    .line 54460903
    if-eqz v1, :cond_1

    .line 54460904
    .line 54460905
    const/16 v0, 0x26

    .line 54460906
    .line 54460907
    goto :goto_0

    .line 54460908
    :sswitch_27
    const-string v1, "fontStyle"

    .line 54460909
    .line 54460910
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460911
    .line 54460912
    .line 54460913
    move-result v1

    .line 54460914
    if-eqz v1, :cond_1

    .line 54460915
    .line 54460916
    const/16 v0, 0x1f

    .line 54460917
    .line 54460918
    goto :goto_0

    .line 54460919
    :sswitch_28
    const-string v1, "lineClamp"

    .line 54460920
    .line 54460921
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460922
    .line 54460923
    .line 54460924
    move-result v1

    .line 54460925
    if-eqz v1, :cond_1

    .line 54460926
    .line 54460927
    const/16 v0, 0x22

    .line 54460928
    .line 54460929
    goto :goto_0

    .line 54460930
    :sswitch_29
    const-string v1, "borderRightWidth"

    .line 54460931
    .line 54460932
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460933
    .line 54460934
    .line 54460935
    move-result v1

    .line 54460936
    if-eqz v1, :cond_1

    .line 54460937
    .line 54460938
    const/16 v0, 0x11

    .line 54460939
    .line 54460940
    goto :goto_0

    .line 54460941
    :sswitch_2a
    const-string v1, "borderRightStyle"

    .line 54460942
    .line 54460943
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460944
    .line 54460945
    .line 54460946
    move-result v1

    .line 54460947
    if-eqz v1, :cond_1

    .line 54460948
    .line 54460949
    const/16 v0, 0x10

    .line 54460950
    .line 54460951
    goto :goto_0

    .line 54460952
    :sswitch_2b
    const-string v1, "borderRightColor"

    .line 54460953
    .line 54460954
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460955
    .line 54460956
    .line 54460957
    move-result v1

    .line 54460958
    if-eqz v1, :cond_1

    .line 54460959
    .line 54460960
    const/16 v0, 0xf

    .line 54460961
    .line 54460962
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54460963
    .line 54460964
    .line 54460965
    goto/16 :goto_2

    .line 54460966
    .line 54460967
    :pswitch_0
    move-object v0, p3

    .line 54460968
    check-cast v0, Ljava/lang/Number;

    .line 54460969
    .line 54460970
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54460971
    .line 54460972
    .line 54460973
    move-result v0

    .line 54460974
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54460975
    .line 54460976
    .line 54460977
    goto/16 :goto_1

    .line 54460978
    .line 54460979
    :pswitch_1
    move-object v0, p3

    .line 54460980
    check-cast v0, Ljava/lang/String;

    .line 54460981
    .line 54460982
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54460983
    .line 54460984
    .line 54460985
    goto/16 :goto_1

    .line 54460986
    .line 54460987
    :pswitch_2
    move-object v0, p3

    .line 54460988
    check-cast v0, Ljava/lang/Number;

    .line 54460989
    .line 54460990
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54460991
    .line 54460992
    .line 54460993
    move-result v0

    .line 54460994
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 54460995
    .line 54460996
    .line 54460997
    goto/16 :goto_1

    .line 54460998
    .line 54460999
    :pswitch_3
    move-object v0, p3

    .line 54461000
    check-cast v0, Ljava/lang/Number;

    .line 54461001
    .line 54461002
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461003
    .line 54461004
    .line 54461005
    move-result v0

    .line 54461006
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 54461007
    .line 54461008
    .line 54461009
    goto/16 :goto_1

    .line 54461010
    .line 54461011
    :pswitch_4
    move-object v0, p3

    .line 54461012
    check-cast v0, Ljava/lang/String;

    .line 54461013
    .line 54461014
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setTextOverflow(Ljava/lang/String;)V

    .line 54461015
    .line 54461016
    .line 54461017
    goto/16 :goto_1

    .line 54461018
    .line 54461019
    :pswitch_5
    move-object v0, p3

    .line 54461020
    check-cast v0, Ljava/lang/Number;

    .line 54461021
    .line 54461022
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461023
    .line 54461024
    .line 54461025
    move-result v0

    .line 54461026
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setTextLineClamp(I)V

    .line 54461027
    .line 54461028
    .line 54461029
    goto/16 :goto_1

    .line 54461030
    .line 54461031
    :pswitch_6
    move-object v0, p3

    .line 54461032
    check-cast v0, Ljava/lang/String;

    .line 54461033
    .line 54461034
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setTextAlign(Ljava/lang/String;)V

    .line 54461035
    .line 54461036
    .line 54461037
    goto/16 :goto_1

    .line 54461038
    .line 54461039
    :pswitch_7
    move-object v0, p3

    .line 54461040
    check-cast v0, Ljava/lang/String;

    .line 54461041
    .line 54461042
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 54461043
    .line 54461044
    .line 54461045
    goto/16 :goto_1

    .line 54461046
    .line 54461047
    :pswitch_8
    move-object v0, p3

    .line 54461048
    check-cast v0, Ljava/lang/Number;

    .line 54461049
    .line 54461050
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461051
    .line 54461052
    .line 54461053
    move-result-wide v0

    .line 54461054
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54461055
    .line 54461056
    .line 54461057
    goto/16 :goto_1

    .line 54461058
    .line 54461059
    :pswitch_9
    move-object v0, p3

    .line 54461060
    check-cast v0, Ljava/lang/Number;

    .line 54461061
    .line 54461062
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461063
    .line 54461064
    .line 54461065
    move-result v0

    .line 54461066
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setLineClamp(I)V

    .line 54461067
    .line 54461068
    .line 54461069
    goto/16 :goto_1

    .line 54461070
    .line 54461071
    :pswitch_a
    move-object v0, p3

    .line 54461072
    check-cast v0, Ljava/lang/String;

    .line 54461073
    .line 54461074
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54461075
    .line 54461076
    .line 54461077
    goto/16 :goto_1

    .line 54461078
    .line 54461079
    :pswitch_b
    move-object v0, p3

    .line 54461080
    check-cast v0, Ljava/lang/String;

    .line 54461081
    .line 54461082
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setFontWeight(Ljava/lang/String;)V

    .line 54461083
    .line 54461084
    .line 54461085
    goto/16 :goto_1

    .line 54461086
    .line 54461087
    :pswitch_c
    move-object v0, p3

    .line 54461088
    check-cast v0, Ljava/lang/String;

    .line 54461089
    .line 54461090
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setFontStyle(Ljava/lang/String;)V

    .line 54461091
    .line 54461092
    .line 54461093
    goto/16 :goto_1

    .line 54461094
    .line 54461095
    :pswitch_d
    move-object v0, p3

    .line 54461096
    check-cast v0, Ljava/lang/Number;

    .line 54461097
    .line 54461098
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461099
    .line 54461100
    .line 54461101
    move-result v0

    .line 54461102
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setFontSize(I)V

    .line 54461103
    .line 54461104
    .line 54461105
    goto/16 :goto_1

    .line 54461106
    .line 54461107
    :pswitch_e
    move-object v0, p3

    .line 54461108
    check-cast v0, Ljava/lang/String;

    .line 54461109
    .line 54461110
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setFontFamily(Ljava/lang/String;)V

    .line 54461111
    .line 54461112
    .line 54461113
    goto/16 :goto_1

    .line 54461114
    .line 54461115
    :pswitch_f
    move-object v0, p3

    .line 54461116
    check-cast v0, Ljava/lang/String;

    .line 54461117
    .line 54461118
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setColor(Ljava/lang/String;)V

    .line 54461119
    .line 54461120
    .line 54461121
    goto/16 :goto_1

    .line 54461122
    .line 54461123
    :pswitch_10
    move-object v0, p3

    .line 54461124
    check-cast v0, Ljava/lang/String;

    .line 54461125
    .line 54461126
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54461127
    .line 54461128
    .line 54461129
    goto/16 :goto_1

    .line 54461130
    .line 54461131
    :pswitch_11
    move-object v0, p3

    .line 54461132
    check-cast v0, Ljava/lang/Number;

    .line 54461133
    .line 54461134
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461135
    .line 54461136
    .line 54461137
    move-result v0

    .line 54461138
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 54461139
    .line 54461140
    .line 54461141
    goto/16 :goto_1

    .line 54461142
    .line 54461143
    :pswitch_12
    move-object v0, p3

    .line 54461144
    check-cast v0, Ljava/lang/Number;

    .line 54461145
    .line 54461146
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461147
    .line 54461148
    .line 54461149
    move-result v0

    .line 54461150
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 54461151
    .line 54461152
    .line 54461153
    goto/16 :goto_1

    .line 54461154
    .line 54461155
    :pswitch_13
    move-object v0, p3

    .line 54461156
    check-cast v0, Ljava/lang/Number;

    .line 54461157
    .line 54461158
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461159
    .line 54461160
    .line 54461161
    move-result-wide v0

    .line 54461162
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 54461163
    .line 54461164
    .line 54461165
    goto/16 :goto_1

    .line 54461166
    .line 54461167
    :pswitch_14
    move-object v0, p3

    .line 54461168
    check-cast v0, Ljava/lang/Number;

    .line 54461169
    .line 54461170
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461171
    .line 54461172
    .line 54461173
    move-result-wide v0

    .line 54461174
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54461175
    .line 54461176
    .line 54461177
    goto/16 :goto_1

    .line 54461178
    .line 54461179
    :pswitch_15
    move-object v0, p3

    .line 54461180
    check-cast v0, Ljava/lang/String;

    .line 54461181
    .line 54461182
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54461183
    .line 54461184
    .line 54461185
    goto/16 :goto_1

    .line 54461186
    .line 54461187
    :pswitch_16
    move-object v0, p3

    .line 54461188
    check-cast v0, Ljava/lang/Number;

    .line 54461189
    .line 54461190
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461191
    .line 54461192
    .line 54461193
    move-result v0

    .line 54461194
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54461195
    .line 54461196
    .line 54461197
    goto/16 :goto_1

    .line 54461198
    .line 54461199
    :pswitch_17
    move-object v0, p3

    .line 54461200
    check-cast v0, Ljava/lang/Number;

    .line 54461201
    .line 54461202
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461203
    .line 54461204
    .line 54461205
    move-result v0

    .line 54461206
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54461207
    .line 54461208
    .line 54461209
    goto/16 :goto_1

    .line 54461210
    .line 54461211
    :pswitch_18
    move-object v0, p3

    .line 54461212
    check-cast v0, Ljava/lang/String;

    .line 54461213
    .line 54461214
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54461215
    .line 54461216
    .line 54461217
    goto/16 :goto_1

    .line 54461218
    .line 54461219
    :pswitch_19
    move-object v0, p3

    .line 54461220
    check-cast v0, Ljava/lang/String;

    .line 54461221
    .line 54461222
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54461223
    .line 54461224
    .line 54461225
    goto/16 :goto_1

    .line 54461226
    .line 54461227
    :pswitch_1a
    move-object v0, p3

    .line 54461228
    check-cast v0, Ljava/lang/Number;

    .line 54461229
    .line 54461230
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461231
    .line 54461232
    .line 54461233
    move-result-wide v0

    .line 54461234
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54461235
    .line 54461236
    .line 54461237
    goto/16 :goto_1

    .line 54461238
    .line 54461239
    :pswitch_1b
    move-object v0, p3

    .line 54461240
    check-cast v0, Ljava/lang/String;

    .line 54461241
    .line 54461242
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54461243
    .line 54461244
    .line 54461245
    goto/16 :goto_1

    .line 54461246
    .line 54461247
    :pswitch_1c
    move-object v0, p3

    .line 54461248
    check-cast v0, Ljava/lang/String;

    .line 54461249
    .line 54461250
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54461251
    .line 54461252
    .line 54461253
    goto/16 :goto_1

    .line 54461254
    .line 54461255
    :pswitch_1d
    move-object v0, p3

    .line 54461256
    check-cast v0, Ljava/lang/Number;

    .line 54461257
    .line 54461258
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461259
    .line 54461260
    .line 54461261
    move-result v0

    .line 54461262
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 54461263
    .line 54461264
    .line 54461265
    goto/16 :goto_1

    .line 54461266
    .line 54461267
    :pswitch_1e
    move-object v0, p3

    .line 54461268
    check-cast v0, Ljava/lang/Number;

    .line 54461269
    .line 54461270
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461271
    .line 54461272
    .line 54461273
    move-result-wide v0

    .line 54461274
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54461275
    .line 54461276
    .line 54461277
    goto :goto_1

    .line 54461278
    :pswitch_1f
    move-object v0, p3

    .line 54461279
    check-cast v0, Ljava/lang/String;

    .line 54461280
    .line 54461281
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54461282
    .line 54461283
    .line 54461284
    goto :goto_1

    .line 54461285
    :pswitch_20
    move-object v0, p3

    .line 54461286
    check-cast v0, Ljava/lang/String;

    .line 54461287
    .line 54461288
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54461289
    .line 54461290
    .line 54461291
    goto :goto_1

    .line 54461292
    :pswitch_21
    move-object v0, p3

    .line 54461293
    check-cast v0, Ljava/lang/String;

    .line 54461294
    .line 54461295
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 54461296
    .line 54461297
    .line 54461298
    goto :goto_1

    .line 54461299
    :pswitch_22
    move-object v0, p3

    .line 54461300
    check-cast v0, Ljava/lang/Number;

    .line 54461301
    .line 54461302
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461303
    .line 54461304
    .line 54461305
    move-result-wide v0

    .line 54461306
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54461307
    .line 54461308
    .line 54461309
    goto :goto_1

    .line 54461310
    :pswitch_23
    move-object v0, p3

    .line 54461311
    check-cast v0, Ljava/lang/String;

    .line 54461312
    .line 54461313
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54461314
    .line 54461315
    .line 54461316
    goto :goto_1

    .line 54461317
    :pswitch_24
    move-object v0, p3

    .line 54461318
    check-cast v0, Ljava/lang/Number;

    .line 54461319
    .line 54461320
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461321
    .line 54461322
    .line 54461323
    move-result v0

    .line 54461324
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54461325
    .line 54461326
    .line 54461327
    goto :goto_1

    .line 54461328
    :pswitch_25
    move-object v0, p3

    .line 54461329
    check-cast v0, Ljava/lang/Number;

    .line 54461330
    .line 54461331
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461332
    .line 54461333
    .line 54461334
    move-result v0

    .line 54461335
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54461336
    .line 54461337
    .line 54461338
    goto :goto_1

    .line 54461339
    :pswitch_26
    move-object v0, p3

    .line 54461340
    check-cast v0, Ljava/lang/String;

    .line 54461341
    .line 54461342
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54461343
    .line 54461344
    .line 54461345
    goto :goto_1

    .line 54461346
    :pswitch_27
    move-object v0, p3

    .line 54461347
    check-cast v0, Ljava/lang/String;

    .line 54461348
    .line 54461349
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54461350
    .line 54461351
    .line 54461352
    goto :goto_1

    .line 54461353
    :pswitch_28
    move-object v0, p3

    .line 54461354
    check-cast v0, Ljava/lang/String;

    .line 54461355
    .line 54461356
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54461357
    .line 54461358
    .line 54461359
    goto :goto_1

    .line 54461360
    :pswitch_29
    move-object v0, p3

    .line 54461361
    check-cast v0, Ljava/lang/String;

    .line 54461362
    .line 54461363
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54461364
    .line 54461365
    .line 54461366
    goto :goto_1

    .line 54461367
    :pswitch_2a
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54461368
    .line 54461369
    .line 54461370
    goto :goto_1

    .line 54461371
    :pswitch_2b
    move-object v0, p3

    .line 54461372
    check-cast v0, Ljava/lang/String;

    .line 54461373
    .line 54461374
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54461375
    .line 54461376
    .line 54461377
    :goto_1
    return v2

    .line 54461378
    :goto_2
    return v3

    .line 54461379
    :catch_0
    move-exception p1

    .line 54461380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54461381
    .line 54461382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461383
    .line 54461384
    .line 54461385
    const-string v1, "TKButton setStyle error: "

    .line 54461386
    .line 54461387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461388
    .line 54461389
    .line 54461390
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54461391
    .line 54461392
    .line 54461393
    move-result-object v1

    .line 54461394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461395
    .line 54461396
    .line 54461397
    const-string v1, " \nstyleName: "

    .line 54461398
    .line 54461399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461400
    .line 54461401
    .line 54461402
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461403
    .line 54461404
    .line 54461405
    const-string p2, " styleValue: "

    .line 54461406
    .line 54461407
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461408
    .line 54461409
    .line 54461410
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54461411
    .line 54461412
    .line 54461413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461414
    .line 54461415
    .line 54461416
    move-result-object p2

    .line 54461417
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54461418
    .line 54461419
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54461420
    .line 54461421
    .line 54461422
    throw p3

    .line 54461423
    nop

    .line 54461424
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_2b
        -0x75b299bf -> :sswitch_2a
        -0x757f89aa -> :sswitch_29
        -0x6c9c1ed9 -> :sswitch_28
        -0x5c71855e -> :sswitch_27
        -0x5c39c186 -> :sswitch_26
        -0x57ab08a6 -> :sswitch_25
        -0x56c71a58 -> :sswitch_24
        -0x56940a43 -> :sswitch_23
        -0x51b0bf32 -> :sswitch_22
        -0x4f67aad2 -> :sswitch_21
        -0x4e0397d4 -> :sswitch_20
        -0x4d1fa986 -> :sswitch_1f
        -0x4cec9971 -> :sswitch_1e
        -0x4b8807f5 -> :sswitch_1d
        -0x4932ce1e -> :sswitch_1c
        -0x48ff636d -> :sswitch_1b
        -0x4731555d -> :sswitch_1a
        -0x3f826a28 -> :sswitch_19
        -0x35db86e0 -> :sswitch_18
        -0x2bc67c59 -> :sswitch_17
        -0x2b988b88 -> :sswitch_16
        -0xe70d730 -> :sswitch_15
        -0xd8ce8e2 -> :sswitch_14
        -0xd59d8cd -> :sswitch_13
        0x5a72f63 -> :sswitch_12
        0xf94e04f -> :sswitch_11
        0x13dfc885 -> :sswitch_10
        0x15caa0f0 -> :sswitch_f
        0x22a57450 -> :sswitch_e
        0x230fd3d7 -> :sswitch_d
        0x262c4477 -> :sswitch_c
        0x2b158697 -> :sswitch_b
        0x2bf974e5 -> :sswitch_a
        0x2c2c84fa -> :sswitch_9
        0x2c4a1ecb -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4d0b70cd -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x5515624f -> :sswitch_4
        0x69314539 -> :sswitch_3
        0x698a9404 -> :sswitch_2
        0x73b66312 -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 54461425
    .line 54461426
    .line 54461427
    .line 54461428
    .line 54461429
    .line 54461430
    .line 54461431
    .line 54461432
    .line 54461433
    .line 54461434
    .line 54461435
    .line 54461436
    .line 54461437
    .line 54461438
    .line 54461439
    .line 54461440
    .line 54461441
    .line 54461442
    .line 54461443
    .line 54461444
    .line 54461445
    .line 54461446
    .line 54461447
    .line 54461448
    .line 54461449
    .line 54461450
    .line 54461451
    .line 54461452
    .line 54461453
    .line 54461454
    .line 54461455
    .line 54461456
    .line 54461457
    .line 54461458
    .line 54461459
    .line 54461460
    .line 54461461
    .line 54461462
    .line 54461463
    .line 54461464
    .line 54461465
    .line 54461466
    .line 54461467
    .line 54461468
    .line 54461469
    .line 54461470
    .line 54461471
    .line 54461472
    .line 54461473
    .line 54461474
    .line 54461475
    .line 54461476
    .line 54461477
    .line 54461478
    .line 54461479
    .line 54461480
    .line 54461481
    .line 54461482
    .line 54461483
    .line 54461484
    .line 54461485
    .line 54461486
    .line 54461487
    .line 54461488
    .line 54461489
    .line 54461490
    .line 54461491
    .line 54461492
    .line 54461493
    .line 54461494
    .line 54461495
    .line 54461496
    .line 54461497
    .line 54461498
    .line 54461499
    .line 54461500
    .line 54461501
    .line 54461502
    .line 54461503
    .line 54461504
    .line 54461505
    .line 54461506
    .line 54461507
    .line 54461508
    .line 54461509
    .line 54461510
    .line 54461511
    .line 54461512
    .line 54461513
    .line 54461514
    .line 54461515
    .line 54461516
    .line 54461517
    .line 54461518
    .line 54461519
    .line 54461520
    .line 54461521
    .line 54461522
    .line 54461523
    .line 54461524
    .line 54461525
    .line 54461526
    .line 54461527
    .line 54461528
    .line 54461529
    .line 54461530
    .line 54461531
    .line 54461532
    .line 54461533
    .line 54461534
    .line 54461535
    .line 54461536
    .line 54461537
    .line 54461538
    .line 54461539
    .line 54461540
    .line 54461541
    .line 54461542
    .line 54461543
    .line 54461544
    .line 54461545
    .line 54461546
    .line 54461547
    .line 54461548
    .line 54461549
    .line 54461550
    .line 54461551
    .line 54461552
    .line 54461553
    .line 54461554
    .line 54461555
    .line 54461556
    .line 54461557
    .line 54461558
    .line 54461559
    .line 54461560
    .line 54461561
    .line 54461562
    .line 54461563
    .line 54461564
    .line 54461565
    .line 54461566
    .line 54461567
    .line 54461568
    .line 54461569
    .line 54461570
    .line 54461571
    .line 54461572
    .line 54461573
    .line 54461574
    .line 54461575
    .line 54461576
    .line 54461577
    .line 54461578
    .line 54461579
    .line 54461580
    .line 54461581
    .line 54461582
    .line 54461583
    .line 54461584
    .line 54461585
    .line 54461586
    .line 54461587
    .line 54461588
    .line 54461589
    .line 54461590
    .line 54461591
    .line 54461592
    .line 54461593
    .line 54461594
    .line 54461595
    .line 54461596
    .line 54461597
    .line 54461598
    .line 54461599
    .line 54461600
    .line 54461601
    .line 54461602
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 19922944
    const-class v0, Lgtc/d;

    .line 19922945
    .line 19922946
    const-string v1, "3"

    .line 19922947
    .line 19922948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-object v0

    .line 19922952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19922953
    .line 19922954
    if-eq v0, v1, :cond_0

    .line 19922955
    .line 19922956
    check-cast v0, Ljava/lang/Number;

    .line 19922957
    .line 19922958
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19922959
    .line 19922960
    .line 19922961
    move-result p1

    .line 19922962
    return p1

    .line 19922963
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922964
    .line 19922965
    .line 19922966
    const/4 v0, -0x1

    .line 19922967
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19922968
    .line 19922969
    .line 19922970
    move-result v1

    .line 19922971
    const/4 v2, 0x2

    .line 19922972
    const/4 v3, 0x1

    .line 19922973
    const/4 v4, 0x0

    .line 19922974
    sparse-switch v1, :sswitch_data_0

    .line 19922975
    .line 19922976
    .line 19922977
    goto/16 :goto_0

    .line 19922978
    .line 19922979
    :sswitch_0
    const-string v1, "setText"

    .line 19922980
    .line 19922981
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922982
    .line 19922983
    .line 19922984
    move-result p1

    .line 19922985
    if-nez p1, :cond_1

    .line 19922986
    .line 19922987
    goto/16 :goto_0

    .line 19922988
    .line 19922989
    :cond_1
    const/16 v0, 0x21

    .line 19922990
    .line 19922991
    goto/16 :goto_0

    .line 19922992
    .line 19922993
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 19922994
    .line 19922995
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922996
    .line 19922997
    .line 19922998
    move-result p1

    .line 19922999
    if-nez p1, :cond_2

    .line 19923000
    .line 19923001
    goto/16 :goto_0

    .line 19923002
    .line 19923003
    :cond_2
    const/16 v0, 0x20

    .line 19923004
    .line 19923005
    goto/16 :goto_0

    .line 19923006
    .line 19923007
    :sswitch_2
    const-string v1, "setBackgroundColor"

    .line 19923008
    .line 19923009
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923010
    .line 19923011
    .line 19923012
    move-result p1

    .line 19923013
    if-nez p1, :cond_3

    .line 19923014
    .line 19923015
    goto/16 :goto_0

    .line 19923016
    .line 19923017
    :cond_3
    const/16 v0, 0x1f

    .line 19923018
    .line 19923019
    goto/16 :goto_0

    .line 19923020
    .line 19923021
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 19923022
    .line 19923023
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923024
    .line 19923025
    .line 19923026
    move-result p1

    .line 19923027
    if-nez p1, :cond_4

    .line 19923028
    .line 19923029
    goto/16 :goto_0

    .line 19923030
    .line 19923031
    :cond_4
    const/16 v0, 0x1e

    .line 19923032
    .line 19923033
    goto/16 :goto_0

    .line 19923034
    .line 19923035
    :sswitch_4
    const-string v1, "removeAll"

    .line 19923036
    .line 19923037
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923038
    .line 19923039
    .line 19923040
    move-result p1

    .line 19923041
    if-nez p1, :cond_5

    .line 19923042
    .line 19923043
    goto/16 :goto_0

    .line 19923044
    .line 19923045
    :cond_5
    const/16 v0, 0x1d

    .line 19923046
    .line 19923047
    goto/16 :goto_0

    .line 19923048
    .line 19923049
    :sswitch_5
    const-string v1, "removeSelf"

    .line 19923050
    .line 19923051
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result p1

    .line 19923055
    if-nez p1, :cond_6

    .line 19923056
    .line 19923057
    goto/16 :goto_0

    .line 19923058
    .line 19923059
    :cond_6
    const/16 v0, 0x1c

    .line 19923060
    .line 19923061
    goto/16 :goto_0

    .line 19923062
    .line 19923063
    :sswitch_6
    const-string v1, "addAnimation"

    .line 19923064
    .line 19923065
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923066
    .line 19923067
    .line 19923068
    move-result p1

    .line 19923069
    if-nez p1, :cond_7

    .line 19923070
    .line 19923071
    goto/16 :goto_0

    .line 19923072
    .line 19923073
    :cond_7
    const/16 v0, 0x1b

    .line 19923074
    .line 19923075
    goto/16 :goto_0

    .line 19923076
    .line 19923077
    :sswitch_7
    const-string v1, "getOrigin"

    .line 19923078
    .line 19923079
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923080
    .line 19923081
    .line 19923082
    move-result p1

    .line 19923083
    if-nez p1, :cond_8

    .line 19923084
    .line 19923085
    goto/16 :goto_0

    .line 19923086
    .line 19923087
    :cond_8
    const/16 v0, 0x1a

    .line 19923088
    .line 19923089
    goto/16 :goto_0

    .line 19923090
    .line 19923091
    :sswitch_8
    const-string v1, "setScaleY"

    .line 19923092
    .line 19923093
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923094
    .line 19923095
    .line 19923096
    move-result p1

    .line 19923097
    if-nez p1, :cond_9

    .line 19923098
    .line 19923099
    goto/16 :goto_0

    .line 19923100
    .line 19923101
    :cond_9
    const/16 v0, 0x19

    .line 19923102
    .line 19923103
    goto/16 :goto_0

    .line 19923104
    .line 19923105
    :sswitch_9
    const-string v1, "setScaleX"

    .line 19923106
    .line 19923107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923108
    .line 19923109
    .line 19923110
    move-result p1

    .line 19923111
    if-nez p1, :cond_a

    .line 19923112
    .line 19923113
    goto/16 :goto_0

    .line 19923114
    .line 19923115
    :cond_a
    const/16 v0, 0x18

    .line 19923116
    .line 19923117
    goto/16 :goto_0

    .line 19923118
    .line 19923119
    :sswitch_a
    const-string v1, "setRotate"

    .line 19923120
    .line 19923121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923122
    .line 19923123
    .line 19923124
    move-result p1

    .line 19923125
    if-nez p1, :cond_b

    .line 19923126
    .line 19923127
    goto/16 :goto_0

    .line 19923128
    .line 19923129
    :cond_b
    const/16 v0, 0x17

    .line 19923130
    .line 19923131
    goto/16 :goto_0

    .line 19923132
    .line 19923133
    :sswitch_b
    const-string v1, "removeAllAnimation"

    .line 19923134
    .line 19923135
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923136
    .line 19923137
    .line 19923138
    move-result p1

    .line 19923139
    if-nez p1, :cond_c

    .line 19923140
    .line 19923141
    goto/16 :goto_0

    .line 19923142
    .line 19923143
    :cond_c
    const/16 v0, 0x16

    .line 19923144
    .line 19923145
    goto/16 :goto_0

    .line 19923146
    .line 19923147
    :sswitch_c
    const-string v1, "replaceChild"

    .line 19923148
    .line 19923149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923150
    .line 19923151
    .line 19923152
    move-result p1

    .line 19923153
    if-nez p1, :cond_d

    .line 19923154
    .line 19923155
    goto/16 :goto_0

    .line 19923156
    .line 19923157
    :cond_d
    const/16 v0, 0x15

    .line 19923158
    .line 19923159
    goto/16 :goto_0

    .line 19923160
    .line 19923161
    :sswitch_d
    const-string v1, "insertBefore"

    .line 19923162
    .line 19923163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923164
    .line 19923165
    .line 19923166
    move-result p1

    .line 19923167
    if-nez p1, :cond_e

    .line 19923168
    .line 19923169
    goto/16 :goto_0

    .line 19923170
    .line 19923171
    :cond_e
    const/16 v0, 0x14

    .line 19923172
    .line 19923173
    goto/16 :goto_0

    .line 19923174
    .line 19923175
    :sswitch_e
    const-string v1, "getLocationOnScreen"

    .line 19923176
    .line 19923177
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923178
    .line 19923179
    .line 19923180
    move-result p1

    .line 19923181
    if-nez p1, :cond_f

    .line 19923182
    .line 19923183
    goto/16 :goto_0

    .line 19923184
    .line 19923185
    :cond_f
    const/16 v0, 0x13

    .line 19923186
    .line 19923187
    goto/16 :goto_0

    .line 19923188
    .line 19923189
    :sswitch_f
    const-string v1, "setRotateY"

    .line 19923190
    .line 19923191
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923192
    .line 19923193
    .line 19923194
    move-result p1

    .line 19923195
    if-nez p1, :cond_10

    .line 19923196
    .line 19923197
    goto/16 :goto_0

    .line 19923198
    .line 19923199
    :cond_10
    const/16 v0, 0x12

    .line 19923200
    .line 19923201
    goto/16 :goto_0

    .line 19923202
    .line 19923203
    :sswitch_10
    const-string v1, "setRotateX"

    .line 19923204
    .line 19923205
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923206
    .line 19923207
    .line 19923208
    move-result p1

    .line 19923209
    if-nez p1, :cond_11

    .line 19923210
    .line 19923211
    goto/16 :goto_0

    .line 19923212
    .line 19923213
    :cond_11
    const/16 v0, 0x11

    .line 19923214
    .line 19923215
    goto/16 :goto_0

    .line 19923216
    .line 19923217
    :sswitch_11
    const-string v1, "startViewAnimation"

    .line 19923218
    .line 19923219
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923220
    .line 19923221
    .line 19923222
    move-result p1

    .line 19923223
    if-nez p1, :cond_12

    .line 19923224
    .line 19923225
    goto/16 :goto_0

    .line 19923226
    .line 19923227
    :cond_12
    const/16 v0, 0x10

    .line 19923228
    .line 19923229
    goto/16 :goto_0

    .line 19923230
    .line 19923231
    :sswitch_12
    const-string v1, "getSize"

    .line 19923232
    .line 19923233
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923234
    .line 19923235
    .line 19923236
    move-result p1

    .line 19923237
    if-nez p1, :cond_13

    .line 19923238
    .line 19923239
    goto/16 :goto_0

    .line 19923240
    .line 19923241
    :cond_13
    const/16 v0, 0xf

    .line 19923242
    .line 19923243
    goto/16 :goto_0

    .line 19923244
    .line 19923245
    :sswitch_13
    const-string v1, "resumeAnimations"

    .line 19923246
    .line 19923247
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923248
    .line 19923249
    .line 19923250
    move-result p1

    .line 19923251
    if-nez p1, :cond_14

    .line 19923252
    .line 19923253
    goto/16 :goto_0

    .line 19923254
    .line 19923255
    :cond_14
    const/16 v0, 0xe

    .line 19923256
    .line 19923257
    goto/16 :goto_0

    .line 19923258
    .line 19923259
    :sswitch_14
    const-string v1, "removeChild"

    .line 19923260
    .line 19923261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923262
    .line 19923263
    .line 19923264
    move-result p1

    .line 19923265
    if-nez p1, :cond_15

    .line 19923266
    .line 19923267
    goto/16 :goto_0

    .line 19923268
    .line 19923269
    :cond_15
    const/16 v0, 0xd

    .line 19923270
    .line 19923271
    goto/16 :goto_0

    .line 19923272
    .line 19923273
    :sswitch_15
    const-string v1, "removeEventListener"

    .line 19923274
    .line 19923275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923276
    .line 19923277
    .line 19923278
    move-result p1

    .line 19923279
    if-nez p1, :cond_16

    .line 19923280
    .line 19923281
    goto/16 :goto_0

    .line 19923282
    .line 19923283
    :cond_16
    const/16 v0, 0xc

    .line 19923284
    .line 19923285
    goto/16 :goto_0

    .line 19923286
    .line 19923287
    :sswitch_16
    const-string v1, "addEventListener"

    .line 19923288
    .line 19923289
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923290
    .line 19923291
    .line 19923292
    move-result p1

    .line 19923293
    if-nez p1, :cond_17

    .line 19923294
    .line 19923295
    goto/16 :goto_0

    .line 19923296
    .line 19923297
    :cond_17
    const/16 v0, 0xb

    .line 19923298
    .line 19923299
    goto/16 :goto_0

    .line 19923300
    .line 19923301
    :sswitch_17
    const-string v1, "getLocationOnRootView"

    .line 19923302
    .line 19923303
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923304
    .line 19923305
    .line 19923306
    move-result p1

    .line 19923307
    if-nez p1, :cond_18

    .line 19923308
    .line 19923309
    goto/16 :goto_0

    .line 19923310
    .line 19923311
    :cond_18
    const/16 v0, 0xa

    .line 19923312
    .line 19923313
    goto/16 :goto_0

    .line 19923314
    .line 19923315
    :sswitch_18
    const-string v1, "setGradientBgColor"

    .line 19923316
    .line 19923317
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923318
    .line 19923319
    .line 19923320
    move-result p1

    .line 19923321
    if-nez p1, :cond_19

    .line 19923322
    .line 19923323
    goto/16 :goto_0

    .line 19923324
    .line 19923325
    :cond_19
    const/16 v0, 0x9

    .line 19923326
    .line 19923327
    goto/16 :goto_0

    .line 19923328
    .line 19923329
    :sswitch_19
    const-string v1, "remove"

    .line 19923330
    .line 19923331
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923332
    .line 19923333
    .line 19923334
    move-result p1

    .line 19923335
    if-nez p1, :cond_1a

    .line 19923336
    .line 19923337
    goto/16 :goto_0

    .line 19923338
    .line 19923339
    :cond_1a
    const/16 v0, 0x8

    .line 19923340
    .line 19923341
    goto/16 :goto_0

    .line 19923342
    .line 19923343
    :sswitch_1a
    const-string v1, "removeAnimation"

    .line 19923344
    .line 19923345
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923346
    .line 19923347
    .line 19923348
    move-result p1

    .line 19923349
    if-nez p1, :cond_1b

    .line 19923350
    .line 19923351
    goto :goto_0

    .line 19923352
    :cond_1b
    const/4 v0, 0x7

    .line 19923353
    goto :goto_0

    .line 19923354
    :sswitch_1b
    const-string v1, "layout"

    .line 19923355
    .line 19923356
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923357
    .line 19923358
    .line 19923359
    move-result p1

    .line 19923360
    if-nez p1, :cond_1c

    .line 19923361
    .line 19923362
    goto :goto_0

    .line 19923363
    :cond_1c
    const/4 v0, 0x6

    .line 19923364
    goto :goto_0

    .line 19923365
    :sswitch_1c
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 19923366
    .line 19923367
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923368
    .line 19923369
    .line 19923370
    move-result p1

    .line 19923371
    if-nez p1, :cond_1d

    .line 19923372
    .line 19923373
    goto :goto_0

    .line 19923374
    :cond_1d
    const/4 v0, 0x5

    .line 19923375
    goto :goto_0

    .line 19923376
    :sswitch_1d
    const-string v1, "setTranslateY"

    .line 19923377
    .line 19923378
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923379
    .line 19923380
    .line 19923381
    move-result p1

    .line 19923382
    if-nez p1, :cond_1e

    .line 19923383
    .line 19923384
    goto :goto_0

    .line 19923385
    :cond_1e
    const/4 v0, 0x4

    .line 19923386
    goto :goto_0

    .line 19923387
    :sswitch_1e
    const-string v1, "setTranslateX"

    .line 19923388
    .line 19923389
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923390
    .line 19923391
    .line 19923392
    move-result p1

    .line 19923393
    if-nez p1, :cond_1f

    .line 19923394
    .line 19923395
    goto :goto_0

    .line 19923396
    :cond_1f
    const/4 v0, 0x3

    .line 19923397
    goto :goto_0

    .line 19923398
    :sswitch_1f
    const-string v1, "pauseAnimations"

    .line 19923399
    .line 19923400
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923401
    .line 19923402
    .line 19923403
    move-result p1

    .line 19923404
    if-nez p1, :cond_20

    .line 19923405
    .line 19923406
    goto :goto_0

    .line 19923407
    :cond_20
    const/4 v0, 0x2

    .line 19923408
    goto :goto_0

    .line 19923409
    :sswitch_20
    const-string v1, "setVisibility"

    .line 19923410
    .line 19923411
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923412
    .line 19923413
    .line 19923414
    move-result p1

    .line 19923415
    if-nez p1, :cond_21

    .line 19923416
    .line 19923417
    goto :goto_0

    .line 19923418
    :cond_21
    const/4 v0, 0x1

    .line 19923419
    goto :goto_0

    .line 19923420
    :sswitch_21
    const-string v1, "appendChild"

    .line 19923421
    .line 19923422
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923423
    .line 19923424
    .line 19923425
    move-result p1

    .line 19923426
    if-nez p1, :cond_22

    .line 19923427
    .line 19923428
    goto :goto_0

    .line 19923429
    :cond_22
    const/4 v0, 0x0

    .line 19923430
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19923431
    .line 19923432
    .line 19923433
    return v4

    .line 19923434
    :pswitch_0
    return v2

    .line 19923435
    :pswitch_1
    return v3

    .line 19923436
    :sswitch_data_0
    .sparse-switch
        -0x71fc69de -> :sswitch_21
        -0x6fe496ec -> :sswitch_20
        -0x5c8423fb -> :sswitch_1f
        -0x4a3dc134 -> :sswitch_1e
        -0x4a3dc133 -> :sswitch_1d
        -0x47565c66 -> :sswitch_1c
        -0x422504d6 -> :sswitch_1b
        -0x3f7868a0 -> :sswitch_1a
        -0x37b5077c -> :sswitch_19
        -0x367853f4 -> :sswitch_18
        -0x2f616ecf -> :sswitch_17
        -0x254d19b3 -> :sswitch_16
        -0x204670b6 -> :sswitch_15
        -0x130f4108 -> :sswitch_14
        -0x128e9a84 -> :sswitch_13
        -0x47ab789 -> :sswitch_12
        -0x2a8bae3 -> :sswitch_11
        0x3bf579b -> :sswitch_10
        0x3bf579c -> :sswitch_f
        0xc307d76 -> :sswitch_e
        0xf173f98 -> :sswitch_d
        0x19ebe2c8 -> :sswitch_c
        0x20d5ad87 -> :sswitch_b
        0x2127345d -> :sswitch_a
        0x222a7750 -> :sswitch_9
        0x222a7751 -> :sswitch_8
        0x28f8d21c -> :sswitch_7
        0x3a72e7e3 -> :sswitch_6
        0x417a59f0 -> :sswitch_5
        0x4c6f0a7d -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x765074af -> :sswitch_0
    .end sparse-switch

    .line 19923437
    .line 19923438
    .line 19923439
    .line 19923440
    .line 19923441
    .line 19923442
    .line 19923443
    .line 19923444
    .line 19923445
    .line 19923446
    .line 19923447
    .line 19923448
    .line 19923449
    .line 19923450
    .line 19923451
    .line 19923452
    .line 19923453
    .line 19923454
    .line 19923455
    .line 19923456
    .line 19923457
    .line 19923458
    .line 19923459
    .line 19923460
    .line 19923461
    .line 19923462
    .line 19923463
    .line 19923464
    .line 19923465
    .line 19923466
    .line 19923467
    .line 19923468
    .line 19923469
    .line 19923470
    .line 19923471
    .line 19923472
    .line 19923473
    .line 19923474
    .line 19923475
    .line 19923476
    .line 19923477
    .line 19923478
    .line 19923479
    .line 19923480
    .line 19923481
    .line 19923482
    .line 19923483
    .line 19923484
    .line 19923485
    .line 19923486
    .line 19923487
    .line 19923488
    .line 19923489
    .line 19923490
    .line 19923491
    .line 19923492
    .line 19923493
    .line 19923494
    .line 19923495
    .line 19923496
    .line 19923497
    .line 19923498
    .line 19923499
    .line 19923500
    .line 19923501
    .line 19923502
    .line 19923503
    .line 19923504
    .line 19923505
    .line 19923506
    .line 19923507
    .line 19923508
    .line 19923509
    .line 19923510
    .line 19923511
    .line 19923512
    .line 19923513
    .line 19923514
    .line 19923515
    .line 19923516
    .line 19923517
    .line 19923518
    .line 19923519
    .line 19923520
    .line 19923521
    .line 19923522
    .line 19923523
    .line 19923524
    .line 19923525
    .line 19923526
    .line 19923527
    .line 19923528
    .line 19923529
    .line 19923530
    .line 19923531
    .line 19923532
    .line 19923533
    .line 19923534
    .line 19923535
    .line 19923536
    .line 19923537
    .line 19923538
    .line 19923539
    .line 19923540
    .line 19923541
    .line 19923542
    .line 19923543
    .line 19923544
    .line 19923545
    .line 19923546
    .line 19923547
    .line 19923548
    .line 19923549
    .line 19923550
    .line 19923551
    .line 19923552
    .line 19923553
    .line 19923554
    .line 19923555
    .line 19923556
    .line 19923557
    .line 19923558
    .line 19923559
    .line 19923560
    .line 19923561
    .line 19923562
    .line 19923563
    .line 19923564
    .line 19923565
    .line 19923566
    .line 19923567
    .line 19923568
    .line 19923569
    .line 19923570
    .line 19923571
    .line 19923572
    .line 19923573
    .line 19923574
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Lgtc/d;

    .line 52690945
    .line 52690946
    const-string v5, "4"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    check-cast v0, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result p1

    .line 52690966
    return p1

    .line 52690967
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/button/TKButton;

    .line 52690968
    .line 52690969
    const/4 v0, -0x1

    .line 52690970
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v1

    .line 52690974
    const/4 v2, 0x0

    .line 52690975
    const/4 v3, 0x1

    .line 52690976
    sparse-switch v1, :sswitch_data_0

    .line 52690977
    .line 52690978
    .line 52690979
    goto/16 :goto_0

    .line 52690980
    .line 52690981
    :sswitch_0
    const-string v1, "nativeID"

    .line 52690982
    .line 52690983
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690984
    .line 52690985
    .line 52690986
    move-result v1

    .line 52690987
    if-eqz v1, :cond_1

    .line 52690988
    .line 52690989
    const/16 v0, 0xa

    .line 52690990
    .line 52690991
    goto/16 :goto_0

    .line 52690992
    .line 52690993
    :sswitch_1
    const-string v1, "disable"

    .line 52690994
    .line 52690995
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690996
    .line 52690997
    .line 52690998
    move-result v1

    .line 52690999
    if-eqz v1, :cond_1

    .line 52691000
    .line 52691001
    const/4 v0, 0x2

    .line 52691002
    goto/16 :goto_0

    .line 52691003
    .line 52691004
    :sswitch_2
    const-string v1, "pivotPoint"

    .line 52691005
    .line 52691006
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691007
    .line 52691008
    .line 52691009
    move-result v1

    .line 52691010
    if-eqz v1, :cond_1

    .line 52691011
    .line 52691012
    const/16 v0, 0x9

    .line 52691013
    .line 52691014
    goto/16 :goto_0

    .line 52691015
    .line 52691016
    :sswitch_3
    const-string v1, "accessibilityLabel"

    .line 52691017
    .line 52691018
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691019
    .line 52691020
    .line 52691021
    move-result v1

    .line 52691022
    if-eqz v1, :cond_1

    .line 52691023
    .line 52691024
    const/4 v0, 0x0

    .line 52691025
    goto/16 :goto_0

    .line 52691026
    .line 52691027
    :sswitch_4
    const-string v1, "fontFace"

    .line 52691028
    .line 52691029
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691030
    .line 52691031
    .line 52691032
    move-result v1

    .line 52691033
    if-eqz v1, :cond_1

    .line 52691034
    .line 52691035
    const/4 v0, 0x6

    .line 52691036
    goto :goto_0

    .line 52691037
    :sswitch_5
    const-string v1, "disabled"

    .line 52691038
    .line 52691039
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691040
    .line 52691041
    .line 52691042
    move-result v1

    .line 52691043
    if-eqz v1, :cond_1

    .line 52691044
    .line 52691045
    const/4 v0, 0x3

    .line 52691046
    goto :goto_0

    .line 52691047
    :sswitch_6
    const-string v1, "style"

    .line 52691048
    .line 52691049
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691050
    .line 52691051
    .line 52691052
    move-result v1

    .line 52691053
    if-eqz v1, :cond_1

    .line 52691054
    .line 52691055
    const/16 v0, 0xc

    .line 52691056
    .line 52691057
    goto :goto_0

    .line 52691058
    :sswitch_7
    const-string v1, "onLongPress"

    .line 52691059
    .line 52691060
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691061
    .line 52691062
    .line 52691063
    move-result v1

    .line 52691064
    if-eqz v1, :cond_1

    .line 52691065
    .line 52691066
    const/4 v0, 0x7

    .line 52691067
    goto :goto_0

    .line 52691068
    :sswitch_8
    const-string v1, "text"

    .line 52691069
    .line 52691070
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691071
    .line 52691072
    .line 52691073
    move-result v1

    .line 52691074
    if-eqz v1, :cond_1

    .line 52691075
    .line 52691076
    const/16 v0, 0xd

    .line 52691077
    .line 52691078
    goto :goto_0

    .line 52691079
    :sswitch_9
    const-string v1, "pressed"

    .line 52691080
    .line 52691081
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691082
    .line 52691083
    .line 52691084
    move-result v1

    .line 52691085
    if-eqz v1, :cond_1

    .line 52691086
    .line 52691087
    const/16 v0, 0xb

    .line 52691088
    .line 52691089
    goto :goto_0

    .line 52691090
    :sswitch_a
    const-string v1, "accessible"

    .line 52691091
    .line 52691092
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691093
    .line 52691094
    .line 52691095
    move-result v1

    .line 52691096
    if-eqz v1, :cond_1

    .line 52691097
    .line 52691098
    const/4 v0, 0x1

    .line 52691099
    goto :goto_0

    .line 52691100
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52691101
    .line 52691102
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691103
    .line 52691104
    .line 52691105
    move-result v1

    .line 52691106
    if-eqz v1, :cond_1

    .line 52691107
    .line 52691108
    const/4 v0, 0x4

    .line 52691109
    goto :goto_0

    .line 52691110
    :sswitch_c
    const-string v1, "onPress"

    .line 52691111
    .line 52691112
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691113
    .line 52691114
    .line 52691115
    move-result v1

    .line 52691116
    if-eqz v1, :cond_1

    .line 52691117
    .line 52691118
    const/16 v0, 0x8

    .line 52691119
    .line 52691120
    goto :goto_0

    .line 52691121
    :sswitch_d
    const-string v1, "enabled"

    .line 52691122
    .line 52691123
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691124
    .line 52691125
    .line 52691126
    move-result v1

    .line 52691127
    if-eqz v1, :cond_1

    .line 52691128
    .line 52691129
    const/4 v0, 0x5

    .line 52691130
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691131
    .line 52691132
    .line 52691133
    goto/16 :goto_2

    .line 52691134
    .line 52691135
    :pswitch_0
    move-object v0, p3

    .line 52691136
    check-cast v0, Ljava/lang/String;

    .line 52691137
    .line 52691138
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setText(Ljava/lang/String;)V

    .line 52691139
    .line 52691140
    .line 52691141
    goto/16 :goto_1

    .line 52691142
    .line 52691143
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691144
    .line 52691145
    .line 52691146
    move-result-object v0

    .line 52691147
    check-cast v0, Ljava/util/HashMap;

    .line 52691148
    .line 52691149
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setStyle(Ljava/util/HashMap;)V

    .line 52691150
    .line 52691151
    .line 52691152
    goto/16 :goto_1

    .line 52691153
    .line 52691154
    :pswitch_2
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691155
    .line 52691156
    .line 52691157
    move-result-object v0

    .line 52691158
    check-cast v0, Ljava/util/HashMap;

    .line 52691159
    .line 52691160
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setPressed(Ljava/util/HashMap;)V

    .line 52691161
    .line 52691162
    .line 52691163
    goto/16 :goto_1

    .line 52691164
    .line 52691165
    :pswitch_3
    move-object v0, p3

    .line 52691166
    check-cast v0, Ljava/lang/String;

    .line 52691167
    .line 52691168
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52691169
    .line 52691170
    .line 52691171
    goto :goto_1

    .line 52691172
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691173
    .line 52691174
    .line 52691175
    move-result-object v0

    .line 52691176
    check-cast v0, Ljava/util/HashMap;

    .line 52691177
    .line 52691178
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52691179
    .line 52691180
    .line 52691181
    goto :goto_1

    .line 52691182
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691183
    .line 52691184
    .line 52691185
    move-result-object v0

    .line 52691186
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691187
    .line 52691188
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691189
    .line 52691190
    .line 52691191
    goto :goto_1

    .line 52691192
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691193
    .line 52691194
    .line 52691195
    move-result-object v0

    .line 52691196
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691197
    .line 52691198
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691199
    .line 52691200
    .line 52691201
    goto :goto_1

    .line 52691202
    :pswitch_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691203
    .line 52691204
    .line 52691205
    move-result-object v0

    .line 52691206
    check-cast v0, Ljava/util/Map;

    .line 52691207
    .line 52691208
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setFontFace(Ljava/util/Map;)V

    .line 52691209
    .line 52691210
    .line 52691211
    goto :goto_1

    .line 52691212
    :pswitch_8
    move-object v0, p3

    .line 52691213
    check-cast v0, Ljava/lang/Boolean;

    .line 52691214
    .line 52691215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691216
    .line 52691217
    .line 52691218
    move-result v0

    .line 52691219
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52691220
    .line 52691221
    .line 52691222
    goto :goto_1

    .line 52691223
    :pswitch_9
    move-object v0, p3

    .line 52691224
    check-cast v0, Ljava/lang/Boolean;

    .line 52691225
    .line 52691226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691227
    .line 52691228
    .line 52691229
    move-result v0

    .line 52691230
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52691231
    .line 52691232
    .line 52691233
    goto :goto_1

    .line 52691234
    :pswitch_a
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691235
    .line 52691236
    .line 52691237
    move-result-object v0

    .line 52691238
    check-cast v0, Ljava/util/HashMap;

    .line 52691239
    .line 52691240
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->setDisabled(Ljava/util/HashMap;)V

    .line 52691241
    .line 52691242
    .line 52691243
    goto :goto_1

    .line 52691244
    :pswitch_b
    move-object v0, p3

    .line 52691245
    check-cast v0, Ljava/lang/Boolean;

    .line 52691246
    .line 52691247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691248
    .line 52691249
    .line 52691250
    move-result v0

    .line 52691251
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52691252
    .line 52691253
    .line 52691254
    goto :goto_1

    .line 52691255
    :pswitch_c
    move-object v0, p3

    .line 52691256
    check-cast v0, Ljava/lang/Boolean;

    .line 52691257
    .line 52691258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691259
    .line 52691260
    .line 52691261
    move-result v0

    .line 52691262
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52691263
    .line 52691264
    .line 52691265
    goto :goto_1

    .line 52691266
    :pswitch_d
    move-object v0, p3

    .line 52691267
    check-cast v0, Ljava/lang/String;

    .line 52691268
    .line 52691269
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691270
    .line 52691271
    .line 52691272
    :goto_1
    const/4 v2, 0x1

    .line 52691273
    :goto_2
    return v2

    .line 52691274
    :catch_0
    move-exception p1

    .line 52691275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691276
    .line 52691277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691278
    .line 52691279
    .line 52691280
    const-string v1, "TKButton apply "

    .line 52691281
    .line 52691282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691283
    .line 52691284
    .line 52691285
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691286
    .line 52691287
    .line 52691288
    const-string p2, " error: "

    .line 52691289
    .line 52691290
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691291
    .line 52691292
    .line 52691293
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691294
    .line 52691295
    .line 52691296
    move-result-object p2

    .line 52691297
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691298
    .line 52691299
    .line 52691300
    const-string p2, "\narg: "

    .line 52691301
    .line 52691302
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691303
    .line 52691304
    .line 52691305
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691306
    .line 52691307
    .line 52691308
    move-result-object p2

    .line 52691309
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691310
    .line 52691311
    .line 52691312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691313
    .line 52691314
    .line 52691315
    move-result-object p2

    .line 52691316
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691317
    .line 52691318
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691319
    .line 52691320
    .line 52691321
    throw p3

    .line 52691322
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_d
        -0x4fda865c -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        -0x12f853de -> :sswitch_9
        0x36452d -> :sswitch_8
        0x4f8d808 -> :sswitch_7
        0x68b1db1 -> :sswitch_6
        0x10263a7c -> :sswitch_5
        0x15c4974c -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 52691323
    .line 52691324
    .line 52691325
    .line 52691326
    .line 52691327
    .line 52691328
    .line 52691329
    .line 52691330
    .line 52691331
    .line 52691332
    .line 52691333
    .line 52691334
    .line 52691335
    .line 52691336
    .line 52691337
    .line 52691338
    .line 52691339
    .line 52691340
    .line 52691341
    .line 52691342
    .line 52691343
    .line 52691344
    .line 52691345
    .line 52691346
    .line 52691347
    .line 52691348
    .line 52691349
    .line 52691350
    .line 52691351
    .line 52691352
    .line 52691353
    .line 52691354
    .line 52691355
    .line 52691356
    .line 52691357
    .line 52691358
    .line 52691359
    .line 52691360
    .line 52691361
    .line 52691362
    .line 52691363
    .line 52691364
    .line 52691365
    .line 52691366
    .line 52691367
    .line 52691368
    .line 52691369
    .line 52691370
    .line 52691371
    .line 52691372
    .line 52691373
    .line 52691374
    .line 52691375
    .line 52691376
    .line 52691377
    .line 52691378
    .line 52691379
    .line 52691380
    :pswitch_data_0
    .packed-switch 0x0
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

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 54394880
    const-class v4, Lgtc/d;

    .line 54394881
    .line 54394882
    const-string v5, "8"

    .line 54394883
    .line 54394884
    move-object v0, p1

    .line 54394885
    move-object v1, p2

    .line 54394886
    move-object v2, p3

    .line 54394887
    move-object v3, p0

    .line 54394888
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394889
    .line 54394890
    .line 54394891
    move-result-object v0

    .line 54394892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54394893
    .line 54394894
    if-eq v0, v1, :cond_0

    .line 54394895
    .line 54394896
    return-object v0

    .line 54394897
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/button/TKButton;

    .line 54394898
    .line 54394899
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394900
    .line 54394901
    .line 54394902
    const/4 v0, -0x1

    .line 54394903
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394904
    .line 54394905
    .line 54394906
    move-result v1

    .line 54394907
    const/4 v2, 0x3

    .line 54394908
    const/4 v3, 0x2

    .line 54394909
    const/4 v4, 0x1

    .line 54394910
    const/4 v5, 0x0

    .line 54394911
    sparse-switch v1, :sswitch_data_0

    .line 54394912
    .line 54394913
    .line 54394914
    goto/16 :goto_0

    .line 54394915
    .line 54394916
    :sswitch_0
    const-string v1, "setText"

    .line 54394917
    .line 54394918
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394919
    .line 54394920
    .line 54394921
    move-result p2

    .line 54394922
    if-nez p2, :cond_1

    .line 54394923
    .line 54394924
    goto/16 :goto_0

    .line 54394925
    .line 54394926
    :cond_1
    const/16 v0, 0x21

    .line 54394927
    .line 54394928
    goto/16 :goto_0

    .line 54394929
    .line 54394930
    :sswitch_1
    const-string v1, "observeNextLayout"

    .line 54394931
    .line 54394932
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394933
    .line 54394934
    .line 54394935
    move-result p2

    .line 54394936
    if-nez p2, :cond_2

    .line 54394937
    .line 54394938
    goto/16 :goto_0

    .line 54394939
    .line 54394940
    :cond_2
    const/16 v0, 0x20

    .line 54394941
    .line 54394942
    goto/16 :goto_0

    .line 54394943
    .line 54394944
    :sswitch_2
    const-string v1, "setBackgroundColor"

    .line 54394945
    .line 54394946
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394947
    .line 54394948
    .line 54394949
    move-result p2

    .line 54394950
    if-nez p2, :cond_3

    .line 54394951
    .line 54394952
    goto/16 :goto_0

    .line 54394953
    .line 54394954
    :cond_3
    const/16 v0, 0x1f

    .line 54394955
    .line 54394956
    goto/16 :goto_0

    .line 54394957
    .line 54394958
    :sswitch_3
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 54394959
    .line 54394960
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394961
    .line 54394962
    .line 54394963
    move-result p2

    .line 54394964
    if-nez p2, :cond_4

    .line 54394965
    .line 54394966
    goto/16 :goto_0

    .line 54394967
    .line 54394968
    :cond_4
    const/16 v0, 0x1e

    .line 54394969
    .line 54394970
    goto/16 :goto_0

    .line 54394971
    .line 54394972
    :sswitch_4
    const-string v1, "removeAll"

    .line 54394973
    .line 54394974
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394975
    .line 54394976
    .line 54394977
    move-result p2

    .line 54394978
    if-nez p2, :cond_5

    .line 54394979
    .line 54394980
    goto/16 :goto_0

    .line 54394981
    .line 54394982
    :cond_5
    const/16 v0, 0x1d

    .line 54394983
    .line 54394984
    goto/16 :goto_0

    .line 54394985
    .line 54394986
    :sswitch_5
    const-string v1, "removeSelf"

    .line 54394987
    .line 54394988
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394989
    .line 54394990
    .line 54394991
    move-result p2

    .line 54394992
    if-nez p2, :cond_6

    .line 54394993
    .line 54394994
    goto/16 :goto_0

    .line 54394995
    .line 54394996
    :cond_6
    const/16 v0, 0x1c

    .line 54394997
    .line 54394998
    goto/16 :goto_0

    .line 54394999
    .line 54395000
    :sswitch_6
    const-string v1, "addAnimation"

    .line 54395001
    .line 54395002
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395003
    .line 54395004
    .line 54395005
    move-result p2

    .line 54395006
    if-nez p2, :cond_7

    .line 54395007
    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :cond_7
    const/16 v0, 0x1b

    .line 54395011
    .line 54395012
    goto/16 :goto_0

    .line 54395013
    .line 54395014
    :sswitch_7
    const-string v1, "getOrigin"

    .line 54395015
    .line 54395016
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395017
    .line 54395018
    .line 54395019
    move-result p2

    .line 54395020
    if-nez p2, :cond_8

    .line 54395021
    .line 54395022
    goto/16 :goto_0

    .line 54395023
    .line 54395024
    :cond_8
    const/16 v0, 0x1a

    .line 54395025
    .line 54395026
    goto/16 :goto_0

    .line 54395027
    .line 54395028
    :sswitch_8
    const-string v1, "setScaleY"

    .line 54395029
    .line 54395030
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395031
    .line 54395032
    .line 54395033
    move-result p2

    .line 54395034
    if-nez p2, :cond_9

    .line 54395035
    .line 54395036
    goto/16 :goto_0

    .line 54395037
    .line 54395038
    :cond_9
    const/16 v0, 0x19

    .line 54395039
    .line 54395040
    goto/16 :goto_0

    .line 54395041
    .line 54395042
    :sswitch_9
    const-string v1, "setScaleX"

    .line 54395043
    .line 54395044
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395045
    .line 54395046
    .line 54395047
    move-result p2

    .line 54395048
    if-nez p2, :cond_a

    .line 54395049
    .line 54395050
    goto/16 :goto_0

    .line 54395051
    .line 54395052
    :cond_a
    const/16 v0, 0x18

    .line 54395053
    .line 54395054
    goto/16 :goto_0

    .line 54395055
    .line 54395056
    :sswitch_a
    const-string v1, "setRotate"

    .line 54395057
    .line 54395058
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395059
    .line 54395060
    .line 54395061
    move-result p2

    .line 54395062
    if-nez p2, :cond_b

    .line 54395063
    .line 54395064
    goto/16 :goto_0

    .line 54395065
    .line 54395066
    :cond_b
    const/16 v0, 0x17

    .line 54395067
    .line 54395068
    goto/16 :goto_0

    .line 54395069
    .line 54395070
    :sswitch_b
    const-string v1, "removeAllAnimation"

    .line 54395071
    .line 54395072
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395073
    .line 54395074
    .line 54395075
    move-result p2

    .line 54395076
    if-nez p2, :cond_c

    .line 54395077
    .line 54395078
    goto/16 :goto_0

    .line 54395079
    .line 54395080
    :cond_c
    const/16 v0, 0x16

    .line 54395081
    .line 54395082
    goto/16 :goto_0

    .line 54395083
    .line 54395084
    :sswitch_c
    const-string v1, "replaceChild"

    .line 54395085
    .line 54395086
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395087
    .line 54395088
    .line 54395089
    move-result p2

    .line 54395090
    if-nez p2, :cond_d

    .line 54395091
    .line 54395092
    goto/16 :goto_0

    .line 54395093
    .line 54395094
    :cond_d
    const/16 v0, 0x15

    .line 54395095
    .line 54395096
    goto/16 :goto_0

    .line 54395097
    .line 54395098
    :sswitch_d
    const-string v1, "insertBefore"

    .line 54395099
    .line 54395100
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395101
    .line 54395102
    .line 54395103
    move-result p2

    .line 54395104
    if-nez p2, :cond_e

    .line 54395105
    .line 54395106
    goto/16 :goto_0

    .line 54395107
    .line 54395108
    :cond_e
    const/16 v0, 0x14

    .line 54395109
    .line 54395110
    goto/16 :goto_0

    .line 54395111
    .line 54395112
    :sswitch_e
    const-string v1, "getLocationOnScreen"

    .line 54395113
    .line 54395114
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395115
    .line 54395116
    .line 54395117
    move-result p2

    .line 54395118
    if-nez p2, :cond_f

    .line 54395119
    .line 54395120
    goto/16 :goto_0

    .line 54395121
    .line 54395122
    :cond_f
    const/16 v0, 0x13

    .line 54395123
    .line 54395124
    goto/16 :goto_0

    .line 54395125
    .line 54395126
    :sswitch_f
    const-string v1, "setRotateY"

    .line 54395127
    .line 54395128
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395129
    .line 54395130
    .line 54395131
    move-result p2

    .line 54395132
    if-nez p2, :cond_10

    .line 54395133
    .line 54395134
    goto/16 :goto_0

    .line 54395135
    .line 54395136
    :cond_10
    const/16 v0, 0x12

    .line 54395137
    .line 54395138
    goto/16 :goto_0

    .line 54395139
    .line 54395140
    :sswitch_10
    const-string v1, "setRotateX"

    .line 54395141
    .line 54395142
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395143
    .line 54395144
    .line 54395145
    move-result p2

    .line 54395146
    if-nez p2, :cond_11

    .line 54395147
    .line 54395148
    goto/16 :goto_0

    .line 54395149
    .line 54395150
    :cond_11
    const/16 v0, 0x11

    .line 54395151
    .line 54395152
    goto/16 :goto_0

    .line 54395153
    .line 54395154
    :sswitch_11
    const-string v1, "startViewAnimation"

    .line 54395155
    .line 54395156
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395157
    .line 54395158
    .line 54395159
    move-result p2

    .line 54395160
    if-nez p2, :cond_12

    .line 54395161
    .line 54395162
    goto/16 :goto_0

    .line 54395163
    .line 54395164
    :cond_12
    const/16 v0, 0x10

    .line 54395165
    .line 54395166
    goto/16 :goto_0

    .line 54395167
    .line 54395168
    :sswitch_12
    const-string v1, "getSize"

    .line 54395169
    .line 54395170
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395171
    .line 54395172
    .line 54395173
    move-result p2

    .line 54395174
    if-nez p2, :cond_13

    .line 54395175
    .line 54395176
    goto/16 :goto_0

    .line 54395177
    .line 54395178
    :cond_13
    const/16 v0, 0xf

    .line 54395179
    .line 54395180
    goto/16 :goto_0

    .line 54395181
    .line 54395182
    :sswitch_13
    const-string v1, "resumeAnimations"

    .line 54395183
    .line 54395184
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395185
    .line 54395186
    .line 54395187
    move-result p2

    .line 54395188
    if-nez p2, :cond_14

    .line 54395189
    .line 54395190
    goto/16 :goto_0

    .line 54395191
    .line 54395192
    :cond_14
    const/16 v0, 0xe

    .line 54395193
    .line 54395194
    goto/16 :goto_0

    .line 54395195
    .line 54395196
    :sswitch_14
    const-string v1, "removeChild"

    .line 54395197
    .line 54395198
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395199
    .line 54395200
    .line 54395201
    move-result p2

    .line 54395202
    if-nez p2, :cond_15

    .line 54395203
    .line 54395204
    goto/16 :goto_0

    .line 54395205
    .line 54395206
    :cond_15
    const/16 v0, 0xd

    .line 54395207
    .line 54395208
    goto/16 :goto_0

    .line 54395209
    .line 54395210
    :sswitch_15
    const-string v1, "removeEventListener"

    .line 54395211
    .line 54395212
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395213
    .line 54395214
    .line 54395215
    move-result p2

    .line 54395216
    if-nez p2, :cond_16

    .line 54395217
    .line 54395218
    goto/16 :goto_0

    .line 54395219
    .line 54395220
    :cond_16
    const/16 v0, 0xc

    .line 54395221
    .line 54395222
    goto/16 :goto_0

    .line 54395223
    .line 54395224
    :sswitch_16
    const-string v1, "addEventListener"

    .line 54395225
    .line 54395226
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395227
    .line 54395228
    .line 54395229
    move-result p2

    .line 54395230
    if-nez p2, :cond_17

    .line 54395231
    .line 54395232
    goto/16 :goto_0

    .line 54395233
    .line 54395234
    :cond_17
    const/16 v0, 0xb

    .line 54395235
    .line 54395236
    goto/16 :goto_0

    .line 54395237
    .line 54395238
    :sswitch_17
    const-string v1, "getLocationOnRootView"

    .line 54395239
    .line 54395240
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395241
    .line 54395242
    .line 54395243
    move-result p2

    .line 54395244
    if-nez p2, :cond_18

    .line 54395245
    .line 54395246
    goto/16 :goto_0

    .line 54395247
    .line 54395248
    :cond_18
    const/16 v0, 0xa

    .line 54395249
    .line 54395250
    goto/16 :goto_0

    .line 54395251
    .line 54395252
    :sswitch_18
    const-string v1, "setGradientBgColor"

    .line 54395253
    .line 54395254
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395255
    .line 54395256
    .line 54395257
    move-result p2

    .line 54395258
    if-nez p2, :cond_19

    .line 54395259
    .line 54395260
    goto/16 :goto_0

    .line 54395261
    .line 54395262
    :cond_19
    const/16 v0, 0x9

    .line 54395263
    .line 54395264
    goto/16 :goto_0

    .line 54395265
    .line 54395266
    :sswitch_19
    const-string v1, "remove"

    .line 54395267
    .line 54395268
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395269
    .line 54395270
    .line 54395271
    move-result p2

    .line 54395272
    if-nez p2, :cond_1a

    .line 54395273
    .line 54395274
    goto/16 :goto_0

    .line 54395275
    .line 54395276
    :cond_1a
    const/16 v0, 0x8

    .line 54395277
    .line 54395278
    goto/16 :goto_0

    .line 54395279
    .line 54395280
    :sswitch_1a
    const-string v1, "removeAnimation"

    .line 54395281
    .line 54395282
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395283
    .line 54395284
    .line 54395285
    move-result p2

    .line 54395286
    if-nez p2, :cond_1b

    .line 54395287
    .line 54395288
    goto :goto_0

    .line 54395289
    :cond_1b
    const/4 v0, 0x7

    .line 54395290
    goto :goto_0

    .line 54395291
    :sswitch_1b
    const-string v1, "layout"

    .line 54395292
    .line 54395293
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395294
    .line 54395295
    .line 54395296
    move-result p2

    .line 54395297
    if-nez p2, :cond_1c

    .line 54395298
    .line 54395299
    goto :goto_0

    .line 54395300
    :cond_1c
    const/4 v0, 0x6

    .line 54395301
    goto :goto_0

    .line 54395302
    :sswitch_1c
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 54395303
    .line 54395304
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395305
    .line 54395306
    .line 54395307
    move-result p2

    .line 54395308
    if-nez p2, :cond_1d

    .line 54395309
    .line 54395310
    goto :goto_0

    .line 54395311
    :cond_1d
    const/4 v0, 0x5

    .line 54395312
    goto :goto_0

    .line 54395313
    :sswitch_1d
    const-string v1, "setTranslateY"

    .line 54395314
    .line 54395315
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395316
    .line 54395317
    .line 54395318
    move-result p2

    .line 54395319
    if-nez p2, :cond_1e

    .line 54395320
    .line 54395321
    goto :goto_0

    .line 54395322
    :cond_1e
    const/4 v0, 0x4

    .line 54395323
    goto :goto_0

    .line 54395324
    :sswitch_1e
    const-string v1, "setTranslateX"

    .line 54395325
    .line 54395326
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395327
    .line 54395328
    .line 54395329
    move-result p2

    .line 54395330
    if-nez p2, :cond_1f

    .line 54395331
    .line 54395332
    goto :goto_0

    .line 54395333
    :cond_1f
    const/4 v0, 0x3

    .line 54395334
    goto :goto_0

    .line 54395335
    :sswitch_1f
    const-string v1, "pauseAnimations"

    .line 54395336
    .line 54395337
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395338
    .line 54395339
    .line 54395340
    move-result p2

    .line 54395341
    if-nez p2, :cond_20

    .line 54395342
    .line 54395343
    goto :goto_0

    .line 54395344
    :cond_20
    const/4 v0, 0x2

    .line 54395345
    goto :goto_0

    .line 54395346
    :sswitch_20
    const-string v1, "setVisibility"

    .line 54395347
    .line 54395348
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395349
    .line 54395350
    .line 54395351
    move-result p2

    .line 54395352
    if-nez p2, :cond_21

    .line 54395353
    .line 54395354
    goto :goto_0

    .line 54395355
    :cond_21
    const/4 v0, 0x1

    .line 54395356
    goto :goto_0

    .line 54395357
    :sswitch_21
    const-string v1, "appendChild"

    .line 54395358
    .line 54395359
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395360
    .line 54395361
    .line 54395362
    move-result p2

    .line 54395363
    if-nez p2, :cond_22

    .line 54395364
    .line 54395365
    goto :goto_0

    .line 54395366
    :cond_22
    const/4 v0, 0x0

    .line 54395367
    :goto_0
    const/4 p2, 0x0

    .line 54395368
    packed-switch v0, :pswitch_data_0

    .line 54395369
    .line 54395370
    .line 54395371
    return-object p2

    .line 54395372
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395373
    .line 54395374
    .line 54395375
    move-result-object p3

    .line 54395376
    check-cast p3, Ljava/lang/String;

    .line 54395377
    .line 54395378
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/button/TKButton;->setText(Ljava/lang/String;)V

    .line 54395379
    .line 54395380
    .line 54395381
    return-object p2

    .line 54395382
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395383
    .line 54395384
    .line 54395385
    move-result-object v0

    .line 54395386
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395387
    .line 54395388
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395389
    .line 54395390
    .line 54395391
    move-result-object v1

    .line 54395392
    check-cast v1, Ljava/lang/Boolean;

    .line 54395393
    .line 54395394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395395
    .line 54395396
    .line 54395397
    move-result v1

    .line 54395398
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395399
    .line 54395400
    .line 54395401
    move-result-object p3

    .line 54395402
    check-cast p3, Ljava/lang/Boolean;

    .line 54395403
    .line 54395404
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395405
    .line 54395406
    .line 54395407
    move-result p3

    .line 54395408
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54395409
    .line 54395410
    .line 54395411
    return-object p2

    .line 54395412
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395413
    .line 54395414
    .line 54395415
    move-result-object p3

    .line 54395416
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395417
    .line 54395418
    .line 54395419
    return-object p2

    .line 54395420
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395421
    .line 54395422
    .line 54395423
    move-result-object p2

    .line 54395424
    check-cast p2, Ljava/lang/String;

    .line 54395425
    .line 54395426
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395427
    .line 54395428
    .line 54395429
    move-result-object v0

    .line 54395430
    check-cast v0, Ljava/lang/String;

    .line 54395431
    .line 54395432
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395433
    .line 54395434
    .line 54395435
    move-result-object p3

    .line 54395436
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395437
    .line 54395438
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54395439
    .line 54395440
    .line 54395441
    move-result-object p1

    .line 54395442
    return-object p1

    .line 54395443
    :pswitch_4
    invoke-virtual {p1}, Lcom/tachikoma/core/component/button/TKButton;->removeAll()V

    .line 54395444
    .line 54395445
    .line 54395446
    return-object p2

    .line 54395447
    :pswitch_5
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54395448
    .line 54395449
    .line 54395450
    return-object p2

    .line 54395451
    :pswitch_6
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395452
    .line 54395453
    .line 54395454
    move-result-object v0

    .line 54395455
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 54395456
    .line 54395457
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395458
    .line 54395459
    .line 54395460
    move-result-object p3

    .line 54395461
    check-cast p3, Ljava/lang/String;

    .line 54395462
    .line 54395463
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54395464
    .line 54395465
    .line 54395466
    return-object p2

    .line 54395467
    :pswitch_7
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54395468
    .line 54395469
    .line 54395470
    move-result-object p1

    .line 54395471
    return-object p1

    .line 54395472
    :pswitch_8
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395473
    .line 54395474
    .line 54395475
    move-result-object p3

    .line 54395476
    check-cast p3, Ljava/lang/Number;

    .line 54395477
    .line 54395478
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395479
    .line 54395480
    .line 54395481
    move-result p3

    .line 54395482
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54395483
    .line 54395484
    .line 54395485
    return-object p2

    .line 54395486
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395487
    .line 54395488
    .line 54395489
    move-result-object p3

    .line 54395490
    check-cast p3, Ljava/lang/Number;

    .line 54395491
    .line 54395492
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395493
    .line 54395494
    .line 54395495
    move-result p3

    .line 54395496
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54395497
    .line 54395498
    .line 54395499
    return-object p2

    .line 54395500
    :pswitch_a
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395501
    .line 54395502
    .line 54395503
    move-result-object p3

    .line 54395504
    check-cast p3, Ljava/lang/Number;

    .line 54395505
    .line 54395506
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395507
    .line 54395508
    .line 54395509
    move-result p3

    .line 54395510
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54395511
    .line 54395512
    .line 54395513
    return-object p2

    .line 54395514
    :pswitch_b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54395515
    .line 54395516
    .line 54395517
    return-object p2

    .line 54395518
    :pswitch_c
    invoke-virtual {p1}, Lcom/tachikoma/core/component/button/TKButton;->replaceChild()V

    .line 54395519
    .line 54395520
    .line 54395521
    return-object p2

    .line 54395522
    :pswitch_d
    invoke-virtual {p1}, Lcom/tachikoma/core/component/button/TKButton;->insertBefore()V

    .line 54395523
    .line 54395524
    .line 54395525
    return-object p2

    .line 54395526
    :pswitch_e
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54395527
    .line 54395528
    .line 54395529
    move-result-object p1

    .line 54395530
    return-object p1

    .line 54395531
    :pswitch_f
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395532
    .line 54395533
    .line 54395534
    move-result-object p3

    .line 54395535
    check-cast p3, Ljava/lang/Number;

    .line 54395536
    .line 54395537
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395538
    .line 54395539
    .line 54395540
    move-result p3

    .line 54395541
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54395542
    .line 54395543
    .line 54395544
    return-object p2

    .line 54395545
    :pswitch_10
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395546
    .line 54395547
    .line 54395548
    move-result-object p3

    .line 54395549
    check-cast p3, Ljava/lang/Number;

    .line 54395550
    .line 54395551
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395552
    .line 54395553
    .line 54395554
    move-result p3

    .line 54395555
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54395556
    .line 54395557
    .line 54395558
    return-object p2

    .line 54395559
    :pswitch_11
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395560
    .line 54395561
    .line 54395562
    move-result-object v0

    .line 54395563
    check-cast v0, Ljava/lang/String;

    .line 54395564
    .line 54395565
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395566
    .line 54395567
    .line 54395568
    move-result-object v1

    .line 54395569
    check-cast v1, Ljava/lang/Number;

    .line 54395570
    .line 54395571
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395572
    .line 54395573
    .line 54395574
    move-result v1

    .line 54395575
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395576
    .line 54395577
    .line 54395578
    move-result-object v3

    .line 54395579
    check-cast v3, Ljava/lang/Number;

    .line 54395580
    .line 54395581
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395582
    .line 54395583
    .line 54395584
    move-result v3

    .line 54395585
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395586
    .line 54395587
    .line 54395588
    move-result-object p3

    .line 54395589
    check-cast p3, Ljava/lang/Number;

    .line 54395590
    .line 54395591
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395592
    .line 54395593
    .line 54395594
    move-result p3

    .line 54395595
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54395596
    .line 54395597
    .line 54395598
    return-object p2

    .line 54395599
    :pswitch_12
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54395600
    .line 54395601
    .line 54395602
    move-result-object p1

    .line 54395603
    return-object p1

    .line 54395604
    :pswitch_13
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54395605
    .line 54395606
    .line 54395607
    return-object p2

    .line 54395608
    :pswitch_14
    invoke-virtual {p1}, Lcom/tachikoma/core/component/button/TKButton;->removeChild()V

    .line 54395609
    .line 54395610
    .line 54395611
    return-object p2

    .line 54395612
    :pswitch_15
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395613
    .line 54395614
    .line 54395615
    move-result-object v0

    .line 54395616
    check-cast v0, Ljava/lang/String;

    .line 54395617
    .line 54395618
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395619
    .line 54395620
    .line 54395621
    move-result-object p3

    .line 54395622
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395623
    .line 54395624
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54395625
    .line 54395626
    .line 54395627
    return-object p2

    .line 54395628
    :pswitch_16
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395629
    .line 54395630
    .line 54395631
    move-result-object v0

    .line 54395632
    check-cast v0, Ljava/lang/String;

    .line 54395633
    .line 54395634
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395635
    .line 54395636
    .line 54395637
    move-result-object v1

    .line 54395638
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 54395639
    .line 54395640
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395641
    .line 54395642
    .line 54395643
    move-result-object p3

    .line 54395644
    check-cast p3, Ljava/lang/Boolean;

    .line 54395645
    .line 54395646
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395647
    .line 54395648
    .line 54395649
    move-result p3

    .line 54395650
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54395651
    .line 54395652
    .line 54395653
    return-object p2

    .line 54395654
    :pswitch_17
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54395655
    .line 54395656
    .line 54395657
    move-result-object p1

    .line 54395658
    return-object p1

    .line 54395659
    :pswitch_18
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395660
    .line 54395661
    .line 54395662
    move-result-object p3

    .line 54395663
    check-cast p3, Ljava/lang/String;

    .line 54395664
    .line 54395665
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395666
    .line 54395667
    .line 54395668
    return-object p2

    .line 54395669
    :pswitch_19
    invoke-virtual {p1}, Lcom/tachikoma/core/component/button/TKButton;->remove()V

    .line 54395670
    .line 54395671
    .line 54395672
    return-object p2

    .line 54395673
    :pswitch_1a
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395674
    .line 54395675
    .line 54395676
    move-result-object p3

    .line 54395677
    check-cast p3, Ljava/lang/String;

    .line 54395678
    .line 54395679
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54395680
    .line 54395681
    .line 54395682
    return-object p2

    .line 54395683
    :pswitch_1b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54395684
    .line 54395685
    .line 54395686
    return-object p2

    .line 54395687
    :pswitch_1c
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395688
    .line 54395689
    .line 54395690
    move-result-object v0

    .line 54395691
    check-cast v0, Ljava/lang/String;

    .line 54395692
    .line 54395693
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395694
    .line 54395695
    .line 54395696
    move-result-object v1

    .line 54395697
    check-cast v1, Ljava/lang/String;

    .line 54395698
    .line 54395699
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395700
    .line 54395701
    .line 54395702
    move-result-object p3

    .line 54395703
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395704
    .line 54395705
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54395706
    .line 54395707
    .line 54395708
    return-object p2

    .line 54395709
    :pswitch_1d
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395710
    .line 54395711
    .line 54395712
    move-result-object p3

    .line 54395713
    check-cast p3, Ljava/lang/Number;

    .line 54395714
    .line 54395715
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395716
    .line 54395717
    .line 54395718
    move-result p3

    .line 54395719
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54395720
    .line 54395721
    .line 54395722
    return-object p2

    .line 54395723
    :pswitch_1e
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395724
    .line 54395725
    .line 54395726
    move-result-object p3

    .line 54395727
    check-cast p3, Ljava/lang/Number;

    .line 54395728
    .line 54395729
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395730
    .line 54395731
    .line 54395732
    move-result p3

    .line 54395733
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54395734
    .line 54395735
    .line 54395736
    return-object p2

    .line 54395737
    :pswitch_1f
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54395738
    .line 54395739
    .line 54395740
    return-object p2

    .line 54395741
    :pswitch_20
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395742
    .line 54395743
    .line 54395744
    move-result-object p3

    .line 54395745
    check-cast p3, Ljava/lang/String;

    .line 54395746
    .line 54395747
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395748
    .line 54395749
    .line 54395750
    return-object p2

    .line 54395751
    :pswitch_21
    invoke-virtual {p1}, Lcom/tachikoma/core/component/button/TKButton;->appendChild()V

    .line 54395752
    .line 54395753
    .line 54395754
    return-object p2

    .line 54395755
    nop

    .line 54395756
    :sswitch_data_0
    .sparse-switch
        -0x71fc69de -> :sswitch_21
        -0x6fe496ec -> :sswitch_20
        -0x5c8423fb -> :sswitch_1f
        -0x4a3dc134 -> :sswitch_1e
        -0x4a3dc133 -> :sswitch_1d
        -0x47565c66 -> :sswitch_1c
        -0x422504d6 -> :sswitch_1b
        -0x3f7868a0 -> :sswitch_1a
        -0x37b5077c -> :sswitch_19
        -0x367853f4 -> :sswitch_18
        -0x2f616ecf -> :sswitch_17
        -0x254d19b3 -> :sswitch_16
        -0x204670b6 -> :sswitch_15
        -0x130f4108 -> :sswitch_14
        -0x128e9a84 -> :sswitch_13
        -0x47ab789 -> :sswitch_12
        -0x2a8bae3 -> :sswitch_11
        0x3bf579b -> :sswitch_10
        0x3bf579c -> :sswitch_f
        0xc307d76 -> :sswitch_e
        0xf173f98 -> :sswitch_d
        0x19ebe2c8 -> :sswitch_c
        0x20d5ad87 -> :sswitch_b
        0x2127345d -> :sswitch_a
        0x222a7750 -> :sswitch_9
        0x222a7751 -> :sswitch_8
        0x28f8d21c -> :sswitch_7
        0x3a72e7e3 -> :sswitch_6
        0x417a59f0 -> :sswitch_5
        0x4c6f0a7d -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x67f06213 -> :sswitch_2
        0x6c852a39 -> :sswitch_1
        0x765074af -> :sswitch_0
    .end sparse-switch

    .line 54395757
    .line 54395758
    .line 54395759
    .line 54395760
    .line 54395761
    .line 54395762
    .line 54395763
    .line 54395764
    .line 54395765
    .line 54395766
    .line 54395767
    .line 54395768
    .line 54395769
    .line 54395770
    .line 54395771
    .line 54395772
    .line 54395773
    .line 54395774
    .line 54395775
    .line 54395776
    .line 54395777
    .line 54395778
    .line 54395779
    .line 54395780
    .line 54395781
    .line 54395782
    .line 54395783
    .line 54395784
    .line 54395785
    .line 54395786
    .line 54395787
    .line 54395788
    .line 54395789
    .line 54395790
    .line 54395791
    .line 54395792
    .line 54395793
    .line 54395794
    .line 54395795
    .line 54395796
    .line 54395797
    .line 54395798
    .line 54395799
    .line 54395800
    .line 54395801
    .line 54395802
    .line 54395803
    .line 54395804
    .line 54395805
    .line 54395806
    .line 54395807
    .line 54395808
    .line 54395809
    .line 54395810
    .line 54395811
    .line 54395812
    .line 54395813
    .line 54395814
    .line 54395815
    .line 54395816
    .line 54395817
    .line 54395818
    .line 54395819
    .line 54395820
    .line 54395821
    .line 54395822
    .line 54395823
    .line 54395824
    .line 54395825
    .line 54395826
    .line 54395827
    .line 54395828
    .line 54395829
    .line 54395830
    .line 54395831
    .line 54395832
    .line 54395833
    .line 54395834
    .line 54395835
    .line 54395836
    .line 54395837
    .line 54395838
    .line 54395839
    .line 54395840
    .line 54395841
    .line 54395842
    .line 54395843
    .line 54395844
    .line 54395845
    .line 54395846
    .line 54395847
    .line 54395848
    .line 54395849
    .line 54395850
    .line 54395851
    .line 54395852
    .line 54395853
    .line 54395854
    .line 54395855
    .line 54395856
    .line 54395857
    .line 54395858
    .line 54395859
    .line 54395860
    .line 54395861
    .line 54395862
    .line 54395863
    .line 54395864
    .line 54395865
    .line 54395866
    .line 54395867
    .line 54395868
    .line 54395869
    .line 54395870
    .line 54395871
    .line 54395872
    .line 54395873
    .line 54395874
    .line 54395875
    .line 54395876
    .line 54395877
    .line 54395878
    .line 54395879
    .line 54395880
    .line 54395881
    .line 54395882
    .line 54395883
    .line 54395884
    .line 54395885
    .line 54395886
    .line 54395887
    .line 54395888
    .line 54395889
    .line 54395890
    .line 54395891
    .line 54395892
    .line 54395893
    .line 54395894
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_1
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_2
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_3
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_4
    const-string p1, "setText"

    return-object p1

    :pswitch_5
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_6
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_7
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_8
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_9
    const-string p1, "setRotate"

    return-object p1

    :pswitch_a
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_b
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_c
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_d
    const-string p1, "replaceChild"

    return-object p1

    :pswitch_e
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_f
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_10
    const-string p1, "removeChild"

    return-object p1

    :pswitch_11
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_12
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_13
    const-string p1, "removeAll"

    return-object p1

    :pswitch_14
    const-string p1, "remove"

    return-object p1

    :pswitch_15
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_16
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_17
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_18
    const-string p1, "layout"

    return-object p1

    :pswitch_19
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1a
    const-string p1, "insertBefore"

    return-object p1

    :pswitch_1b
    const-string p1, "getSize"

    return-object p1

    :pswitch_1c
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_1d
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_1e
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_1f
    const-string p1, "appendChild"

    return-object p1

    :pswitch_20
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_21
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_22
    const-string p1, "text"

    return-object p1

    :pswitch_23
    const-string p1, "style"

    return-object p1

    :pswitch_24
    const-string p1, "pressed"

    return-object p1

    :pswitch_25
    const-string p1, "nativeID"

    return-object p1

    :pswitch_26
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_27
    const-string p1, "onPress"

    return-object p1

    :pswitch_28
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_29
    const-string p1, "fontFace"

    return-object p1

    :pswitch_2a
    const-string p1, "enabled"

    return-object p1

    :pswitch_2b
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_2c
    const-string p1, "disabled"

    return-object p1

    :pswitch_2d
    const-string p1, "disable"

    return-object p1

    :pswitch_2e
    const-string p1, "accessible"

    return-object p1

    :pswitch_2f
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#disable#2,2#disabled#3,2#disallowParentInterceptTouchEvent#4,2#enabled#5,2#fontFace#6,2#onLongPress#7,2#onPress#8,2#pivotPoint#9,2#nativeID#10,2#pressed#11,2#style#12,2#text#13,4#addAnimation#14,4#addEventListener#15,4#appendChild#16,8#getLocationOnRootView#17,8#getLocationOnScreen#18,8#getOrigin#19,8#getSize#20,4#insertBefore#21,4#invokeVoidNativeFunctionWithJSONString#22,4#layout#23,4#observeNextLayout#24,8#invokeNativeFunctionWithJSONString#25,4#pauseAnimations#26,4#remove#27,4#removeAll#28,4#removeAllAnimation#29,4#removeAnimation#30,4#removeChild#31,4#removeEventListener#32,4#removeSelf#33,4#replaceChild#34,4#resumeAnimations#35,4#setBackgroundColor#36,4#setGradientBgColor#37,4#setRotate#38,4#setRotateX#39,4#setRotateY#40,4#setScaleX#41,4#setScaleY#42,4#setText#43,4#setTranslateX#44,4#setTranslateY#45,4#setVisibility#46,4#startViewAnimation#47"

    return-object v0
.end method
