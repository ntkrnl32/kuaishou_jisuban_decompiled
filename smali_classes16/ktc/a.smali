.class public Lktc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lktc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/progressbar/TKProgressBarView;",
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
    const-class v0, Lktc/a;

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
    check-cast v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;-><init>(Loa7/f;)V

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
    const-class v0, Lktc/a;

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
    invoke-virtual {p0, p1, v2, v1}, Lktc/a;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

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
    const-class v0, Lktc/a;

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
    const/16 v0, 0xc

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
    const/16 v0, 0xb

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
    const/16 v0, 0xa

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
    const/16 v0, 0x9

    .line 21823575
    .line 21823576
    goto/16 :goto_0

    .line 21823577
    .line 21823578
    :sswitch_4
    const-string v1, "animating"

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
    const/16 v0, 0x8

    .line 21823589
    .line 21823590
    goto/16 :goto_0

    .line 21823591
    .line 21823592
    :sswitch_5
    const-string v1, "style"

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
    goto :goto_0

    .line 21823601
    :cond_6
    const/4 v0, 0x7

    .line 21823602
    goto :goto_0

    .line 21823603
    :sswitch_6
    const-string v1, "color"

    .line 21823604
    .line 21823605
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823606
    .line 21823607
    .line 21823608
    move-result p1

    .line 21823609
    if-nez p1, :cond_7

    .line 21823610
    .line 21823611
    goto :goto_0

    .line 21823612
    :cond_7
    const/4 v0, 0x6

    .line 21823613
    goto :goto_0

    .line 21823614
    :sswitch_7
    const-string v1, "onLongPress"

    .line 21823615
    .line 21823616
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823617
    .line 21823618
    .line 21823619
    move-result p1

    .line 21823620
    if-nez p1, :cond_8

    .line 21823621
    .line 21823622
    goto :goto_0

    .line 21823623
    :cond_8
    const/4 v0, 0x5

    .line 21823624
    goto :goto_0

    .line 21823625
    :sswitch_8
    const-string v1, "progress"

    .line 21823626
    .line 21823627
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823628
    .line 21823629
    .line 21823630
    move-result p1

    .line 21823631
    if-nez p1, :cond_9

    .line 21823632
    .line 21823633
    goto :goto_0

    .line 21823634
    :cond_9
    const/4 v0, 0x4

    .line 21823635
    goto :goto_0

    .line 21823636
    :sswitch_9
    const-string v1, "accessible"

    .line 21823637
    .line 21823638
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823639
    .line 21823640
    .line 21823641
    move-result p1

    .line 21823642
    if-nez p1, :cond_a

    .line 21823643
    .line 21823644
    goto :goto_0

    .line 21823645
    :cond_a
    const/4 v0, 0x3

    .line 21823646
    goto :goto_0

    .line 21823647
    :sswitch_a
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 21823648
    .line 21823649
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823650
    .line 21823651
    .line 21823652
    move-result p1

    .line 21823653
    if-nez p1, :cond_b

    .line 21823654
    .line 21823655
    goto :goto_0

    .line 21823656
    :cond_b
    const/4 v0, 0x2

    .line 21823657
    goto :goto_0

    .line 21823658
    :sswitch_b
    const-string v1, "onPress"

    .line 21823659
    .line 21823660
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823661
    .line 21823662
    .line 21823663
    move-result p1

    .line 21823664
    if-nez p1, :cond_c

    .line 21823665
    .line 21823666
    goto :goto_0

    .line 21823667
    :cond_c
    const/4 v0, 0x1

    .line 21823668
    goto :goto_0

    .line 21823669
    :sswitch_c
    const-string v1, "enabled"

    .line 21823670
    .line 21823671
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823672
    .line 21823673
    .line 21823674
    move-result p1

    .line 21823675
    if-nez p1, :cond_d

    .line 21823676
    .line 21823677
    goto :goto_0

    .line 21823678
    :cond_d
    const/4 v0, 0x0

    .line 21823679
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21823680
    .line 21823681
    .line 21823682
    return v3

    .line 21823683
    :pswitch_0
    return v2

    .line 21823684
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_c
        -0x4fda865c -> :sswitch_b
        -0x48c8b748 -> :sswitch_a
        -0x4408644a -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        0x4f8d808 -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x68b1db1 -> :sswitch_5
        0x42ab1b5e -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 21823685
    .line 21823686
    .line 21823687
    .line 21823688
    .line 21823689
    .line 21823690
    .line 21823691
    .line 21823692
    .line 21823693
    .line 21823694
    .line 21823695
    .line 21823696
    .line 21823697
    .line 21823698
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
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35848192
    const-class v0, Lktc/a;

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
    check-cast p1, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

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
    const/16 v0, 0xc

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
    const/16 v0, 0xb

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
    const/16 v0, 0xa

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
    const/16 v0, 0x9

    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :sswitch_4
    const-string v1, "animating"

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
    const/16 v0, 0x8

    .line 35848287
    .line 35848288
    goto/16 :goto_0

    .line 35848289
    .line 35848290
    :sswitch_5
    const-string v1, "style"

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
    goto :goto_0

    .line 35848299
    :cond_6
    const/4 v0, 0x7

    .line 35848300
    goto :goto_0

    .line 35848301
    :sswitch_6
    const-string v1, "color"

    .line 35848302
    .line 35848303
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848304
    .line 35848305
    .line 35848306
    move-result p2

    .line 35848307
    if-nez p2, :cond_7

    .line 35848308
    .line 35848309
    goto :goto_0

    .line 35848310
    :cond_7
    const/4 v0, 0x6

    .line 35848311
    goto :goto_0

    .line 35848312
    :sswitch_7
    const-string v1, "onLongPress"

    .line 35848313
    .line 35848314
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848315
    .line 35848316
    .line 35848317
    move-result p2

    .line 35848318
    if-nez p2, :cond_8

    .line 35848319
    .line 35848320
    goto :goto_0

    .line 35848321
    :cond_8
    const/4 v0, 0x5

    .line 35848322
    goto :goto_0

    .line 35848323
    :sswitch_8
    const-string v1, "progress"

    .line 35848324
    .line 35848325
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848326
    .line 35848327
    .line 35848328
    move-result p2

    .line 35848329
    if-nez p2, :cond_9

    .line 35848330
    .line 35848331
    goto :goto_0

    .line 35848332
    :cond_9
    const/4 v0, 0x4

    .line 35848333
    goto :goto_0

    .line 35848334
    :sswitch_9
    const-string v1, "accessible"

    .line 35848335
    .line 35848336
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848337
    .line 35848338
    .line 35848339
    move-result p2

    .line 35848340
    if-nez p2, :cond_a

    .line 35848341
    .line 35848342
    goto :goto_0

    .line 35848343
    :cond_a
    const/4 v0, 0x3

    .line 35848344
    goto :goto_0

    .line 35848345
    :sswitch_a
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 35848346
    .line 35848347
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848348
    .line 35848349
    .line 35848350
    move-result p2

    .line 35848351
    if-nez p2, :cond_b

    .line 35848352
    .line 35848353
    goto :goto_0

    .line 35848354
    :cond_b
    const/4 v0, 0x2

    .line 35848355
    goto :goto_0

    .line 35848356
    :sswitch_b
    const-string v1, "onPress"

    .line 35848357
    .line 35848358
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848359
    .line 35848360
    .line 35848361
    move-result p2

    .line 35848362
    if-nez p2, :cond_c

    .line 35848363
    .line 35848364
    goto :goto_0

    .line 35848365
    :cond_c
    const/4 v0, 0x1

    .line 35848366
    goto :goto_0

    .line 35848367
    :sswitch_c
    const-string v1, "enabled"

    .line 35848368
    .line 35848369
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848370
    .line 35848371
    .line 35848372
    move-result p2

    .line 35848373
    if-nez p2, :cond_d

    .line 35848374
    .line 35848375
    goto :goto_0

    .line 35848376
    :cond_d
    const/4 v0, 0x0

    .line 35848377
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35848378
    .line 35848379
    .line 35848380
    const/4 p1, 0x0

    .line 35848381
    return-object p1

    .line 35848382
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 35848383
    .line 35848384
    return-object p1

    .line 35848385
    :pswitch_1
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 35848386
    .line 35848387
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object p1

    .line 35848391
    return-object p1

    .line 35848392
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 35848393
    .line 35848394
    return-object p1

    .line 35848395
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 35848396
    .line 35848397
    return-object p1

    .line 35848398
    :pswitch_4
    iget-boolean p1, p1, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->animating:Z

    .line 35848399
    .line 35848400
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object p1

    .line 35848404
    return-object p1

    .line 35848405
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 35848406
    .line 35848407
    return-object p1

    .line 35848408
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->color:Ljava/lang/String;

    .line 35848409
    .line 35848410
    return-object p1

    .line 35848411
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848412
    .line 35848413
    return-object p1

    .line 35848414
    :pswitch_8
    iget-wide p1, p1, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->progress:D

    .line 35848415
    .line 35848416
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object p1

    .line 35848420
    return-object p1

    .line 35848421
    :pswitch_9
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 35848422
    .line 35848423
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848424
    .line 35848425
    .line 35848426
    move-result-object p1

    .line 35848427
    return-object p1

    .line 35848428
    :pswitch_a
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 35848429
    .line 35848430
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object p1

    .line 35848434
    return-object p1

    .line 35848435
    :pswitch_b
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848436
    .line 35848437
    return-object p1

    .line 35848438
    :pswitch_c
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 35848439
    .line 35848440
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848441
    .line 35848442
    .line 35848443
    move-result-object p1

    .line 35848444
    return-object p1

    .line 35848445
    nop

    .line 35848446
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_c
        -0x4fda865c -> :sswitch_b
        -0x48c8b748 -> :sswitch_a
        -0x4408644a -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        0x4f8d808 -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x68b1db1 -> :sswitch_5
        0x42ab1b5e -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 35848447
    .line 35848448
    .line 35848449
    .line 35848450
    .line 35848451
    .line 35848452
    .line 35848453
    .line 35848454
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
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 54394880
    const-class v4, Lktc/a;

    .line 54394881
    .line 54394882
    const-string v5, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 54394897
    .line 54394898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54394899
    .line 54394900
    .line 54394901
    move-result p1

    .line 54394902
    return p1

    .line 54394903
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

    .line 54394904
    .line 54394905
    const/4 v0, -0x1

    .line 54394906
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394907
    .line 54394908
    .line 54394909
    move-result v1

    .line 54394910
    const/4 v2, 0x1

    .line 54394911
    const/4 v3, 0x0

    .line 54394912
    sparse-switch v1, :sswitch_data_0

    .line 54394913
    .line 54394914
    .line 54394915
    goto/16 :goto_0

    .line 54394916
    .line 54394917
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 54394918
    .line 54394919
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394920
    .line 54394921
    .line 54394922
    move-result v1

    .line 54394923
    if-eqz v1, :cond_1

    .line 54394924
    .line 54394925
    const/16 v0, 0x21

    .line 54394926
    .line 54394927
    goto/16 :goto_0

    .line 54394928
    .line 54394929
    :sswitch_1
    const-string v1, "visibility"

    .line 54394930
    .line 54394931
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394932
    .line 54394933
    .line 54394934
    move-result v1

    .line 54394935
    if-eqz v1, :cond_1

    .line 54394936
    .line 54394937
    const/16 v0, 0x23

    .line 54394938
    .line 54394939
    goto/16 :goto_0

    .line 54394940
    .line 54394941
    :sswitch_2
    const-string v1, "bottomLeftRadius"

    .line 54394942
    .line 54394943
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394944
    .line 54394945
    .line 54394946
    move-result v1

    .line 54394947
    if-eqz v1, :cond_1

    .line 54394948
    .line 54394949
    const/16 v0, 0x19

    .line 54394950
    .line 54394951
    goto/16 :goto_0

    .line 54394952
    .line 54394953
    :sswitch_3
    const-string v1, "topRightRadius"

    .line 54394954
    .line 54394955
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394956
    .line 54394957
    .line 54394958
    move-result v1

    .line 54394959
    if-eqz v1, :cond_1

    .line 54394960
    .line 54394961
    const/16 v0, 0x22

    .line 54394962
    .line 54394963
    goto/16 :goto_0

    .line 54394964
    .line 54394965
    :sswitch_4
    const-string v1, "backgroundSize"

    .line 54394966
    .line 54394967
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394968
    .line 54394969
    .line 54394970
    move-result v1

    .line 54394971
    if-eqz v1, :cond_1

    .line 54394972
    .line 54394973
    const/4 v0, 0x4

    .line 54394974
    goto/16 :goto_0

    .line 54394975
    .line 54394976
    :sswitch_5
    const-string v1, "borderRadius"

    .line 54394977
    .line 54394978
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394979
    .line 54394980
    .line 54394981
    move-result v1

    .line 54394982
    if-eqz v1, :cond_1

    .line 54394983
    .line 54394984
    const/16 v0, 0xe

    .line 54394985
    .line 54394986
    goto/16 :goto_0

    .line 54394987
    .line 54394988
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 54394989
    .line 54394990
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394991
    .line 54394992
    .line 54394993
    move-result v1

    .line 54394994
    if-eqz v1, :cond_1

    .line 54394995
    .line 54394996
    const/4 v0, 0x2

    .line 54394997
    goto/16 :goto_0

    .line 54394998
    .line 54394999
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 54395000
    .line 54395001
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395002
    .line 54395003
    .line 54395004
    move-result v1

    .line 54395005
    if-eqz v1, :cond_1

    .line 54395006
    .line 54395007
    const/4 v0, 0x1

    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :sswitch_8
    const-string v1, "boxShadow"

    .line 54395011
    .line 54395012
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395013
    .line 54395014
    .line 54395015
    move-result v1

    .line 54395016
    if-eqz v1, :cond_1

    .line 54395017
    .line 54395018
    const/16 v0, 0x1b

    .line 54395019
    .line 54395020
    goto/16 :goto_0

    .line 54395021
    .line 54395022
    :sswitch_9
    const-string v1, "borderWidth"

    .line 54395023
    .line 54395024
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395025
    .line 54395026
    .line 54395027
    move-result v1

    .line 54395028
    if-eqz v1, :cond_1

    .line 54395029
    .line 54395030
    const/16 v0, 0x18

    .line 54395031
    .line 54395032
    goto/16 :goto_0

    .line 54395033
    .line 54395034
    :sswitch_a
    const-string v1, "borderStyle"

    .line 54395035
    .line 54395036
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395037
    .line 54395038
    .line 54395039
    move-result v1

    .line 54395040
    if-eqz v1, :cond_1

    .line 54395041
    .line 54395042
    const/16 v0, 0x12

    .line 54395043
    .line 54395044
    goto/16 :goto_0

    .line 54395045
    .line 54395046
    :sswitch_b
    const-string v1, "borderColor"

    .line 54395047
    .line 54395048
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395049
    .line 54395050
    .line 54395051
    move-result v1

    .line 54395052
    if-eqz v1, :cond_1

    .line 54395053
    .line 54395054
    const/16 v0, 0xa

    .line 54395055
    .line 54395056
    goto/16 :goto_0

    .line 54395057
    .line 54395058
    :sswitch_c
    const-string v1, "backgroundPosition"

    .line 54395059
    .line 54395060
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395061
    .line 54395062
    .line 54395063
    move-result v1

    .line 54395064
    if-eqz v1, :cond_1

    .line 54395065
    .line 54395066
    const/4 v0, 0x3

    .line 54395067
    goto/16 :goto_0

    .line 54395068
    .line 54395069
    :sswitch_d
    const-string v1, "indeterminate"

    .line 54395070
    .line 54395071
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395072
    .line 54395073
    .line 54395074
    move-result v1

    .line 54395075
    if-eqz v1, :cond_1

    .line 54395076
    .line 54395077
    const/16 v0, 0x1e

    .line 54395078
    .line 54395079
    goto/16 :goto_0

    .line 54395080
    .line 54395081
    :sswitch_e
    const-string v1, "borderBottomRightRadius"

    .line 54395082
    .line 54395083
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395084
    .line 54395085
    .line 54395086
    move-result v1

    .line 54395087
    if-eqz v1, :cond_1

    .line 54395088
    .line 54395089
    const/4 v0, 0x7

    .line 54395090
    goto/16 :goto_0

    .line 54395091
    .line 54395092
    :sswitch_f
    const-string v1, "cornerRadius"

    .line 54395093
    .line 54395094
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395095
    .line 54395096
    .line 54395097
    move-result v1

    .line 54395098
    if-eqz v1, :cond_1

    .line 54395099
    .line 54395100
    const/16 v0, 0x1c

    .line 54395101
    .line 54395102
    goto/16 :goto_0

    .line 54395103
    .line 54395104
    :sswitch_10
    const-string v1, "borderBottomLeftRadius"

    .line 54395105
    .line 54395106
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395107
    .line 54395108
    .line 54395109
    move-result v1

    .line 54395110
    if-eqz v1, :cond_1

    .line 54395111
    .line 54395112
    const/4 v0, 0x6

    .line 54395113
    goto/16 :goto_0

    .line 54395114
    .line 54395115
    :sswitch_11
    const-string v1, "borderTopRightRadius"

    .line 54395116
    .line 54395117
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395118
    .line 54395119
    .line 54395120
    move-result v1

    .line 54395121
    if-eqz v1, :cond_1

    .line 54395122
    .line 54395123
    const/16 v0, 0x15

    .line 54395124
    .line 54395125
    goto/16 :goto_0

    .line 54395126
    .line 54395127
    :sswitch_12
    const-string v1, "borderLeftWidth"

    .line 54395128
    .line 54395129
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395130
    .line 54395131
    .line 54395132
    move-result v1

    .line 54395133
    if-eqz v1, :cond_1

    .line 54395134
    .line 54395135
    const/16 v0, 0xd

    .line 54395136
    .line 54395137
    goto/16 :goto_0

    .line 54395138
    .line 54395139
    :sswitch_13
    const-string v1, "borderLeftStyle"

    .line 54395140
    .line 54395141
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395142
    .line 54395143
    .line 54395144
    move-result v1

    .line 54395145
    if-eqz v1, :cond_1

    .line 54395146
    .line 54395147
    const/16 v0, 0xc

    .line 54395148
    .line 54395149
    goto/16 :goto_0

    .line 54395150
    .line 54395151
    :sswitch_14
    const-string v1, "borderLeftColor"

    .line 54395152
    .line 54395153
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395154
    .line 54395155
    .line 54395156
    move-result v1

    .line 54395157
    if-eqz v1, :cond_1

    .line 54395158
    .line 54395159
    const/16 v0, 0xb

    .line 54395160
    .line 54395161
    goto/16 :goto_0

    .line 54395162
    .line 54395163
    :sswitch_15
    const-string v1, "zIndex"

    .line 54395164
    .line 54395165
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395166
    .line 54395167
    .line 54395168
    move-result v1

    .line 54395169
    if-eqz v1, :cond_1

    .line 54395170
    .line 54395171
    const/16 v0, 0x24

    .line 54395172
    .line 54395173
    goto/16 :goto_0

    .line 54395174
    .line 54395175
    :sswitch_16
    const-string v1, "shadow"

    .line 54395176
    .line 54395177
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395178
    .line 54395179
    .line 54395180
    move-result v1

    .line 54395181
    if-eqz v1, :cond_1

    .line 54395182
    .line 54395183
    const/16 v0, 0x20

    .line 54395184
    .line 54395185
    goto/16 :goto_0

    .line 54395186
    .line 54395187
    :sswitch_17
    const-string v1, "bottomRightRadius"

    .line 54395188
    .line 54395189
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395190
    .line 54395191
    .line 54395192
    move-result v1

    .line 54395193
    if-eqz v1, :cond_1

    .line 54395194
    .line 54395195
    const/16 v0, 0x1a

    .line 54395196
    .line 54395197
    goto/16 :goto_0

    .line 54395198
    .line 54395199
    :sswitch_18
    const-string v1, "borderTopLeftRadius"

    .line 54395200
    .line 54395201
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395202
    .line 54395203
    .line 54395204
    move-result v1

    .line 54395205
    if-eqz v1, :cond_1

    .line 54395206
    .line 54395207
    const/16 v0, 0x14

    .line 54395208
    .line 54395209
    goto/16 :goto_0

    .line 54395210
    .line 54395211
    :sswitch_19
    const-string v1, "opacity"

    .line 54395212
    .line 54395213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395214
    .line 54395215
    .line 54395216
    move-result v1

    .line 54395217
    if-eqz v1, :cond_1

    .line 54395218
    .line 54395219
    const/16 v0, 0x1f

    .line 54395220
    .line 54395221
    goto/16 :goto_0

    .line 54395222
    .line 54395223
    :sswitch_1a
    const-string v1, "borderBottomWidth"

    .line 54395224
    .line 54395225
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395226
    .line 54395227
    .line 54395228
    move-result v1

    .line 54395229
    if-eqz v1, :cond_1

    .line 54395230
    .line 54395231
    const/16 v0, 0x9

    .line 54395232
    .line 54395233
    goto/16 :goto_0

    .line 54395234
    .line 54395235
    :sswitch_1b
    const-string v1, "borderBottomStyle"

    .line 54395236
    .line 54395237
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395238
    .line 54395239
    .line 54395240
    move-result v1

    .line 54395241
    if-eqz v1, :cond_1

    .line 54395242
    .line 54395243
    const/16 v0, 0x8

    .line 54395244
    .line 54395245
    goto :goto_0

    .line 54395246
    :sswitch_1c
    const-string v1, "borderBottomColor"

    .line 54395247
    .line 54395248
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395249
    .line 54395250
    .line 54395251
    move-result v1

    .line 54395252
    if-eqz v1, :cond_1

    .line 54395253
    .line 54395254
    const/4 v0, 0x5

    .line 54395255
    goto :goto_0

    .line 54395256
    :sswitch_1d
    const-string v1, "background"

    .line 54395257
    .line 54395258
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395259
    .line 54395260
    .line 54395261
    move-result v1

    .line 54395262
    if-eqz v1, :cond_1

    .line 54395263
    .line 54395264
    const/4 v0, 0x0

    .line 54395265
    goto :goto_0

    .line 54395266
    :sswitch_1e
    const-string v1, "gradientBgColor"

    .line 54395267
    .line 54395268
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395269
    .line 54395270
    .line 54395271
    move-result v1

    .line 54395272
    if-eqz v1, :cond_1

    .line 54395273
    .line 54395274
    const/16 v0, 0x1d

    .line 54395275
    .line 54395276
    goto :goto_0

    .line 54395277
    :sswitch_1f
    const-string v1, "borderTopWidth"

    .line 54395278
    .line 54395279
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395280
    .line 54395281
    .line 54395282
    move-result v1

    .line 54395283
    if-eqz v1, :cond_1

    .line 54395284
    .line 54395285
    const/16 v0, 0x17

    .line 54395286
    .line 54395287
    goto :goto_0

    .line 54395288
    :sswitch_20
    const-string v1, "borderTopStyle"

    .line 54395289
    .line 54395290
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395291
    .line 54395292
    .line 54395293
    move-result v1

    .line 54395294
    if-eqz v1, :cond_1

    .line 54395295
    .line 54395296
    const/16 v0, 0x16

    .line 54395297
    .line 54395298
    goto :goto_0

    .line 54395299
    :sswitch_21
    const-string v1, "borderTopColor"

    .line 54395300
    .line 54395301
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395302
    .line 54395303
    .line 54395304
    move-result v1

    .line 54395305
    if-eqz v1, :cond_1

    .line 54395306
    .line 54395307
    const/16 v0, 0x13

    .line 54395308
    .line 54395309
    goto :goto_0

    .line 54395310
    :sswitch_22
    const-string v1, "borderRightWidth"

    .line 54395311
    .line 54395312
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395313
    .line 54395314
    .line 54395315
    move-result v1

    .line 54395316
    if-eqz v1, :cond_1

    .line 54395317
    .line 54395318
    const/16 v0, 0x11

    .line 54395319
    .line 54395320
    goto :goto_0

    .line 54395321
    :sswitch_23
    const-string v1, "borderRightStyle"

    .line 54395322
    .line 54395323
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395324
    .line 54395325
    .line 54395326
    move-result v1

    .line 54395327
    if-eqz v1, :cond_1

    .line 54395328
    .line 54395329
    const/16 v0, 0x10

    .line 54395330
    .line 54395331
    goto :goto_0

    .line 54395332
    :sswitch_24
    const-string v1, "borderRightColor"

    .line 54395333
    .line 54395334
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395335
    .line 54395336
    .line 54395337
    move-result v1

    .line 54395338
    if-eqz v1, :cond_1

    .line 54395339
    .line 54395340
    const/16 v0, 0xf

    .line 54395341
    .line 54395342
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54395343
    .line 54395344
    .line 54395345
    goto/16 :goto_2

    .line 54395346
    .line 54395347
    :pswitch_0
    move-object v0, p3

    .line 54395348
    check-cast v0, Ljava/lang/Number;

    .line 54395349
    .line 54395350
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395351
    .line 54395352
    .line 54395353
    move-result v0

    .line 54395354
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54395355
    .line 54395356
    .line 54395357
    goto/16 :goto_1

    .line 54395358
    .line 54395359
    :pswitch_1
    move-object v0, p3

    .line 54395360
    check-cast v0, Ljava/lang/String;

    .line 54395361
    .line 54395362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395363
    .line 54395364
    .line 54395365
    goto/16 :goto_1

    .line 54395366
    .line 54395367
    :pswitch_2
    move-object v0, p3

    .line 54395368
    check-cast v0, Ljava/lang/Number;

    .line 54395369
    .line 54395370
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395371
    .line 54395372
    .line 54395373
    move-result v0

    .line 54395374
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 54395375
    .line 54395376
    .line 54395377
    goto/16 :goto_1

    .line 54395378
    .line 54395379
    :pswitch_3
    move-object v0, p3

    .line 54395380
    check-cast v0, Ljava/lang/Number;

    .line 54395381
    .line 54395382
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395383
    .line 54395384
    .line 54395385
    move-result v0

    .line 54395386
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 54395387
    .line 54395388
    .line 54395389
    goto/16 :goto_1

    .line 54395390
    .line 54395391
    :pswitch_4
    move-object v0, p3

    .line 54395392
    check-cast v0, Ljava/lang/String;

    .line 54395393
    .line 54395394
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 54395395
    .line 54395396
    .line 54395397
    goto/16 :goto_1

    .line 54395398
    .line 54395399
    :pswitch_5
    move-object v0, p3

    .line 54395400
    check-cast v0, Ljava/lang/Number;

    .line 54395401
    .line 54395402
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395403
    .line 54395404
    .line 54395405
    move-result-wide v0

    .line 54395406
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54395407
    .line 54395408
    .line 54395409
    goto/16 :goto_1

    .line 54395410
    .line 54395411
    :pswitch_6
    move-object v0, p3

    .line 54395412
    check-cast v0, Ljava/lang/Boolean;

    .line 54395413
    .line 54395414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395415
    .line 54395416
    .line 54395417
    move-result v0

    .line 54395418
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->setIndeterminate(Z)V

    .line 54395419
    .line 54395420
    .line 54395421
    goto/16 :goto_1

    .line 54395422
    .line 54395423
    :pswitch_7
    move-object v0, p3

    .line 54395424
    check-cast v0, Ljava/lang/String;

    .line 54395425
    .line 54395426
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395427
    .line 54395428
    .line 54395429
    goto/16 :goto_1

    .line 54395430
    .line 54395431
    :pswitch_8
    move-object v0, p3

    .line 54395432
    check-cast v0, Ljava/lang/Number;

    .line 54395433
    .line 54395434
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395435
    .line 54395436
    .line 54395437
    move-result v0

    .line 54395438
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->setCornerRadius(F)V

    .line 54395439
    .line 54395440
    .line 54395441
    goto/16 :goto_1

    .line 54395442
    .line 54395443
    :pswitch_9
    move-object v0, p3

    .line 54395444
    check-cast v0, Ljava/lang/String;

    .line 54395445
    .line 54395446
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54395447
    .line 54395448
    .line 54395449
    goto/16 :goto_1

    .line 54395450
    .line 54395451
    :pswitch_a
    move-object v0, p3

    .line 54395452
    check-cast v0, Ljava/lang/Number;

    .line 54395453
    .line 54395454
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395455
    .line 54395456
    .line 54395457
    move-result v0

    .line 54395458
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 54395459
    .line 54395460
    .line 54395461
    goto/16 :goto_1

    .line 54395462
    .line 54395463
    :pswitch_b
    move-object v0, p3

    .line 54395464
    check-cast v0, Ljava/lang/Number;

    .line 54395465
    .line 54395466
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395467
    .line 54395468
    .line 54395469
    move-result v0

    .line 54395470
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 54395471
    .line 54395472
    .line 54395473
    goto/16 :goto_1

    .line 54395474
    .line 54395475
    :pswitch_c
    move-object v0, p3

    .line 54395476
    check-cast v0, Ljava/lang/Number;

    .line 54395477
    .line 54395478
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395479
    .line 54395480
    .line 54395481
    move-result-wide v0

    .line 54395482
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 54395483
    .line 54395484
    .line 54395485
    goto/16 :goto_1

    .line 54395486
    .line 54395487
    :pswitch_d
    move-object v0, p3

    .line 54395488
    check-cast v0, Ljava/lang/Number;

    .line 54395489
    .line 54395490
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395491
    .line 54395492
    .line 54395493
    move-result-wide v0

    .line 54395494
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54395495
    .line 54395496
    .line 54395497
    goto/16 :goto_1

    .line 54395498
    .line 54395499
    :pswitch_e
    move-object v0, p3

    .line 54395500
    check-cast v0, Ljava/lang/String;

    .line 54395501
    .line 54395502
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54395503
    .line 54395504
    .line 54395505
    goto/16 :goto_1

    .line 54395506
    .line 54395507
    :pswitch_f
    move-object v0, p3

    .line 54395508
    check-cast v0, Ljava/lang/Number;

    .line 54395509
    .line 54395510
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395511
    .line 54395512
    .line 54395513
    move-result v0

    .line 54395514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54395515
    .line 54395516
    .line 54395517
    goto/16 :goto_1

    .line 54395518
    .line 54395519
    :pswitch_10
    move-object v0, p3

    .line 54395520
    check-cast v0, Ljava/lang/Number;

    .line 54395521
    .line 54395522
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395523
    .line 54395524
    .line 54395525
    move-result v0

    .line 54395526
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54395527
    .line 54395528
    .line 54395529
    goto/16 :goto_1

    .line 54395530
    .line 54395531
    :pswitch_11
    move-object v0, p3

    .line 54395532
    check-cast v0, Ljava/lang/String;

    .line 54395533
    .line 54395534
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54395535
    .line 54395536
    .line 54395537
    goto/16 :goto_1

    .line 54395538
    .line 54395539
    :pswitch_12
    move-object v0, p3

    .line 54395540
    check-cast v0, Ljava/lang/String;

    .line 54395541
    .line 54395542
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54395543
    .line 54395544
    .line 54395545
    goto/16 :goto_1

    .line 54395546
    .line 54395547
    :pswitch_13
    move-object v0, p3

    .line 54395548
    check-cast v0, Ljava/lang/Number;

    .line 54395549
    .line 54395550
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395551
    .line 54395552
    .line 54395553
    move-result-wide v0

    .line 54395554
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54395555
    .line 54395556
    .line 54395557
    goto/16 :goto_1

    .line 54395558
    .line 54395559
    :pswitch_14
    move-object v0, p3

    .line 54395560
    check-cast v0, Ljava/lang/String;

    .line 54395561
    .line 54395562
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54395563
    .line 54395564
    .line 54395565
    goto/16 :goto_1

    .line 54395566
    .line 54395567
    :pswitch_15
    move-object v0, p3

    .line 54395568
    check-cast v0, Ljava/lang/String;

    .line 54395569
    .line 54395570
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54395571
    .line 54395572
    .line 54395573
    goto/16 :goto_1

    .line 54395574
    .line 54395575
    :pswitch_16
    move-object v0, p3

    .line 54395576
    check-cast v0, Ljava/lang/Number;

    .line 54395577
    .line 54395578
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395579
    .line 54395580
    .line 54395581
    move-result v0

    .line 54395582
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 54395583
    .line 54395584
    .line 54395585
    goto/16 :goto_1

    .line 54395586
    .line 54395587
    :pswitch_17
    move-object v0, p3

    .line 54395588
    check-cast v0, Ljava/lang/Number;

    .line 54395589
    .line 54395590
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395591
    .line 54395592
    .line 54395593
    move-result-wide v0

    .line 54395594
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54395595
    .line 54395596
    .line 54395597
    goto :goto_1

    .line 54395598
    :pswitch_18
    move-object v0, p3

    .line 54395599
    check-cast v0, Ljava/lang/String;

    .line 54395600
    .line 54395601
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54395602
    .line 54395603
    .line 54395604
    goto :goto_1

    .line 54395605
    :pswitch_19
    move-object v0, p3

    .line 54395606
    check-cast v0, Ljava/lang/String;

    .line 54395607
    .line 54395608
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54395609
    .line 54395610
    .line 54395611
    goto :goto_1

    .line 54395612
    :pswitch_1a
    move-object v0, p3

    .line 54395613
    check-cast v0, Ljava/lang/String;

    .line 54395614
    .line 54395615
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 54395616
    .line 54395617
    .line 54395618
    goto :goto_1

    .line 54395619
    :pswitch_1b
    move-object v0, p3

    .line 54395620
    check-cast v0, Ljava/lang/Number;

    .line 54395621
    .line 54395622
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395623
    .line 54395624
    .line 54395625
    move-result-wide v0

    .line 54395626
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54395627
    .line 54395628
    .line 54395629
    goto :goto_1

    .line 54395630
    :pswitch_1c
    move-object v0, p3

    .line 54395631
    check-cast v0, Ljava/lang/String;

    .line 54395632
    .line 54395633
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54395634
    .line 54395635
    .line 54395636
    goto :goto_1

    .line 54395637
    :pswitch_1d
    move-object v0, p3

    .line 54395638
    check-cast v0, Ljava/lang/Number;

    .line 54395639
    .line 54395640
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395641
    .line 54395642
    .line 54395643
    move-result v0

    .line 54395644
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54395645
    .line 54395646
    .line 54395647
    goto :goto_1

    .line 54395648
    :pswitch_1e
    move-object v0, p3

    .line 54395649
    check-cast v0, Ljava/lang/Number;

    .line 54395650
    .line 54395651
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395652
    .line 54395653
    .line 54395654
    move-result v0

    .line 54395655
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54395656
    .line 54395657
    .line 54395658
    goto :goto_1

    .line 54395659
    :pswitch_1f
    move-object v0, p3

    .line 54395660
    check-cast v0, Ljava/lang/String;

    .line 54395661
    .line 54395662
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54395663
    .line 54395664
    .line 54395665
    goto :goto_1

    .line 54395666
    :pswitch_20
    move-object v0, p3

    .line 54395667
    check-cast v0, Ljava/lang/String;

    .line 54395668
    .line 54395669
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54395670
    .line 54395671
    .line 54395672
    goto :goto_1

    .line 54395673
    :pswitch_21
    move-object v0, p3

    .line 54395674
    check-cast v0, Ljava/lang/String;

    .line 54395675
    .line 54395676
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54395677
    .line 54395678
    .line 54395679
    goto :goto_1

    .line 54395680
    :pswitch_22
    move-object v0, p3

    .line 54395681
    check-cast v0, Ljava/lang/String;

    .line 54395682
    .line 54395683
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54395684
    .line 54395685
    .line 54395686
    goto :goto_1

    .line 54395687
    :pswitch_23
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395688
    .line 54395689
    .line 54395690
    goto :goto_1

    .line 54395691
    :pswitch_24
    move-object v0, p3

    .line 54395692
    check-cast v0, Ljava/lang/String;

    .line 54395693
    .line 54395694
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395695
    .line 54395696
    .line 54395697
    :goto_1
    return v2

    .line 54395698
    :goto_2
    return v3

    .line 54395699
    :catch_0
    move-exception p1

    .line 54395700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395701
    .line 54395702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395703
    .line 54395704
    .line 54395705
    const-string v1, "TKProgressBarView setStyle error: "

    .line 54395706
    .line 54395707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395708
    .line 54395709
    .line 54395710
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54395711
    .line 54395712
    .line 54395713
    move-result-object v1

    .line 54395714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395715
    .line 54395716
    .line 54395717
    const-string v1, " \nstyleName: "

    .line 54395718
    .line 54395719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395720
    .line 54395721
    .line 54395722
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395723
    .line 54395724
    .line 54395725
    const-string p2, " styleValue: "

    .line 54395726
    .line 54395727
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395728
    .line 54395729
    .line 54395730
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395731
    .line 54395732
    .line 54395733
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395734
    .line 54395735
    .line 54395736
    move-result-object p2

    .line 54395737
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54395738
    .line 54395739
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395740
    .line 54395741
    .line 54395742
    throw p3

    .line 54395743
    nop

    .line 54395744
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_24
        -0x75b299bf -> :sswitch_23
        -0x757f89aa -> :sswitch_22
        -0x57ab08a6 -> :sswitch_21
        -0x56c71a58 -> :sswitch_20
        -0x56940a43 -> :sswitch_1f
        -0x51b0bf32 -> :sswitch_1e
        -0x4f67aad2 -> :sswitch_1d
        -0x4e0397d4 -> :sswitch_1c
        -0x4d1fa986 -> :sswitch_1b
        -0x4cec9971 -> :sswitch_1a
        -0x4b8807f5 -> :sswitch_19
        -0x4932ce1e -> :sswitch_18
        -0x4731555d -> :sswitch_17
        -0x35db86e0 -> :sswitch_16
        -0x2b988b88 -> :sswitch_15
        -0xe70d730 -> :sswitch_14
        -0xd8ce8e2 -> :sswitch_13
        -0xd59d8cd -> :sswitch_12
        0x13dfc885 -> :sswitch_11
        0x22a57450 -> :sswitch_10
        0x22c8f747 -> :sswitch_f
        0x230fd3d7 -> :sswitch_e
        0x25bcecbb -> :sswitch_d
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

    .line 54395745
    .line 54395746
    .line 54395747
    .line 54395748
    .line 54395749
    .line 54395750
    .line 54395751
    .line 54395752
    .line 54395753
    .line 54395754
    .line 54395755
    .line 54395756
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
    const-class v0, Lktc/a;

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
    const-string v1, "observeNextLayout"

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
    const/16 v0, 0x1c

    .line 19922990
    .line 19922991
    goto/16 :goto_0

    .line 19922992
    .line 19922993
    :sswitch_1
    const-string v1, "setBackgroundColor"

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
    const/16 v0, 0x1b

    .line 19923004
    .line 19923005
    goto/16 :goto_0

    .line 19923006
    .line 19923007
    :sswitch_2
    const-string v1, "setColor"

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
    const/16 v0, 0x1a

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
    const/16 v0, 0x19

    .line 19923032
    .line 19923033
    goto/16 :goto_0

    .line 19923034
    .line 19923035
    :sswitch_4
    const-string v1, "removeSelf"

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
    const/16 v0, 0x18

    .line 19923046
    .line 19923047
    goto/16 :goto_0

    .line 19923048
    .line 19923049
    :sswitch_5
    const-string v1, "setProgress"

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
    const/16 v0, 0x17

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
    const/16 v0, 0x16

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
    const/16 v0, 0x15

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
    const/16 v0, 0x14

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
    const/16 v0, 0x13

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
    const/16 v0, 0x12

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
    const/16 v0, 0x11

    .line 19923144
    .line 19923145
    goto/16 :goto_0

    .line 19923146
    .line 19923147
    :sswitch_c
    const-string v1, "getLocationOnScreen"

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
    const/16 v0, 0x10

    .line 19923158
    .line 19923159
    goto/16 :goto_0

    .line 19923160
    .line 19923161
    :sswitch_d
    const-string v1, "setRotateY"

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
    const/16 v0, 0xf

    .line 19923172
    .line 19923173
    goto/16 :goto_0

    .line 19923174
    .line 19923175
    :sswitch_e
    const-string v1, "setRotateX"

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
    const/16 v0, 0xe

    .line 19923186
    .line 19923187
    goto/16 :goto_0

    .line 19923188
    .line 19923189
    :sswitch_f
    const-string v1, "startViewAnimation"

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
    const/16 v0, 0xd

    .line 19923200
    .line 19923201
    goto/16 :goto_0

    .line 19923202
    .line 19923203
    :sswitch_10
    const-string v1, "getSize"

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
    const/16 v0, 0xc

    .line 19923214
    .line 19923215
    goto/16 :goto_0

    .line 19923216
    .line 19923217
    :sswitch_11
    const-string v1, "resumeAnimations"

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
    const/16 v0, 0xb

    .line 19923228
    .line 19923229
    goto/16 :goto_0

    .line 19923230
    .line 19923231
    :sswitch_12
    const-string v1, "removeEventListener"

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
    const/16 v0, 0xa

    .line 19923242
    .line 19923243
    goto/16 :goto_0

    .line 19923244
    .line 19923245
    :sswitch_13
    const-string v1, "addEventListener"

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
    const/16 v0, 0x9

    .line 19923256
    .line 19923257
    goto/16 :goto_0

    .line 19923258
    .line 19923259
    :sswitch_14
    const-string v1, "getLocationOnRootView"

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
    const/16 v0, 0x8

    .line 19923270
    .line 19923271
    goto/16 :goto_0

    .line 19923272
    .line 19923273
    :sswitch_15
    const-string v1, "setGradientBgColor"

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
    goto :goto_0

    .line 19923282
    :cond_16
    const/4 v0, 0x7

    .line 19923283
    goto :goto_0

    .line 19923284
    :sswitch_16
    const-string v1, "removeAnimation"

    .line 19923285
    .line 19923286
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923287
    .line 19923288
    .line 19923289
    move-result p1

    .line 19923290
    if-nez p1, :cond_17

    .line 19923291
    .line 19923292
    goto :goto_0

    .line 19923293
    :cond_17
    const/4 v0, 0x6

    .line 19923294
    goto :goto_0

    .line 19923295
    :sswitch_17
    const-string v1, "layout"

    .line 19923296
    .line 19923297
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923298
    .line 19923299
    .line 19923300
    move-result p1

    .line 19923301
    if-nez p1, :cond_18

    .line 19923302
    .line 19923303
    goto :goto_0

    .line 19923304
    :cond_18
    const/4 v0, 0x5

    .line 19923305
    goto :goto_0

    .line 19923306
    :sswitch_18
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 19923307
    .line 19923308
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923309
    .line 19923310
    .line 19923311
    move-result p1

    .line 19923312
    if-nez p1, :cond_19

    .line 19923313
    .line 19923314
    goto :goto_0

    .line 19923315
    :cond_19
    const/4 v0, 0x4

    .line 19923316
    goto :goto_0

    .line 19923317
    :sswitch_19
    const-string v1, "setTranslateY"

    .line 19923318
    .line 19923319
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923320
    .line 19923321
    .line 19923322
    move-result p1

    .line 19923323
    if-nez p1, :cond_1a

    .line 19923324
    .line 19923325
    goto :goto_0

    .line 19923326
    :cond_1a
    const/4 v0, 0x3

    .line 19923327
    goto :goto_0

    .line 19923328
    :sswitch_1a
    const-string v1, "setTranslateX"

    .line 19923329
    .line 19923330
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923331
    .line 19923332
    .line 19923333
    move-result p1

    .line 19923334
    if-nez p1, :cond_1b

    .line 19923335
    .line 19923336
    goto :goto_0

    .line 19923337
    :cond_1b
    const/4 v0, 0x2

    .line 19923338
    goto :goto_0

    .line 19923339
    :sswitch_1b
    const-string v1, "pauseAnimations"

    .line 19923340
    .line 19923341
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923342
    .line 19923343
    .line 19923344
    move-result p1

    .line 19923345
    if-nez p1, :cond_1c

    .line 19923346
    .line 19923347
    goto :goto_0

    .line 19923348
    :cond_1c
    const/4 v0, 0x1

    .line 19923349
    goto :goto_0

    .line 19923350
    :sswitch_1c
    const-string v1, "setVisibility"

    .line 19923351
    .line 19923352
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923353
    .line 19923354
    .line 19923355
    move-result p1

    .line 19923356
    if-nez p1, :cond_1d

    .line 19923357
    .line 19923358
    goto :goto_0

    .line 19923359
    :cond_1d
    const/4 v0, 0x0

    .line 19923360
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19923361
    .line 19923362
    .line 19923363
    return v4

    .line 19923364
    :pswitch_0
    return v2

    .line 19923365
    :pswitch_1
    return v3

    .line 19923366
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_1c
        -0x5c8423fb -> :sswitch_1b
        -0x4a3dc134 -> :sswitch_1a
        -0x4a3dc133 -> :sswitch_19
        -0x47565c66 -> :sswitch_18
        -0x422504d6 -> :sswitch_17
        -0x3f7868a0 -> :sswitch_16
        -0x367853f4 -> :sswitch_15
        -0x2f616ecf -> :sswitch_14
        -0x254d19b3 -> :sswitch_13
        -0x204670b6 -> :sswitch_12
        -0x128e9a84 -> :sswitch_11
        -0x47ab789 -> :sswitch_10
        -0x2a8bae3 -> :sswitch_f
        0x3bf579b -> :sswitch_e
        0x3bf579c -> :sswitch_d
        0xc307d76 -> :sswitch_c
        0x20d5ad87 -> :sswitch_b
        0x2127345d -> :sswitch_a
        0x222a7750 -> :sswitch_9
        0x222a7751 -> :sswitch_8
        0x28f8d21c -> :sswitch_7
        0x3a72e7e3 -> :sswitch_6
        0x3ae760af -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x52d2f021 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

    .line 19923367
    .line 19923368
    .line 19923369
    .line 19923370
    .line 19923371
    .line 19923372
    .line 19923373
    .line 19923374
    .line 19923375
    .line 19923376
    .line 19923377
    .line 19923378
    .line 19923379
    .line 19923380
    .line 19923381
    .line 19923382
    .line 19923383
    .line 19923384
    .line 19923385
    .line 19923386
    .line 19923387
    .line 19923388
    .line 19923389
    .line 19923390
    .line 19923391
    .line 19923392
    .line 19923393
    .line 19923394
    .line 19923395
    .line 19923396
    .line 19923397
    .line 19923398
    .line 19923399
    .line 19923400
    .line 19923401
    .line 19923402
    .line 19923403
    .line 19923404
    .line 19923405
    .line 19923406
    .line 19923407
    .line 19923408
    .line 19923409
    .line 19923410
    .line 19923411
    .line 19923412
    .line 19923413
    .line 19923414
    .line 19923415
    .line 19923416
    .line 19923417
    .line 19923418
    .line 19923419
    .line 19923420
    .line 19923421
    .line 19923422
    .line 19923423
    .line 19923424
    .line 19923425
    .line 19923426
    .line 19923427
    .line 19923428
    .line 19923429
    .line 19923430
    .line 19923431
    .line 19923432
    .line 19923433
    .line 19923434
    .line 19923435
    .line 19923436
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
        :pswitch_0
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

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Lktc/a;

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
    check-cast p1, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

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
    const/4 v0, 0x4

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
    goto :goto_0

    .line 52691026
    :sswitch_4
    const-string v1, "animating"

    .line 52691027
    .line 52691028
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691029
    .line 52691030
    .line 52691031
    move-result v1

    .line 52691032
    if-eqz v1, :cond_1

    .line 52691033
    .line 52691034
    const/4 v0, 0x2

    .line 52691035
    goto :goto_0

    .line 52691036
    :sswitch_5
    const-string v1, "style"

    .line 52691037
    .line 52691038
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691039
    .line 52691040
    .line 52691041
    move-result v1

    .line 52691042
    if-eqz v1, :cond_1

    .line 52691043
    .line 52691044
    const/16 v0, 0xc

    .line 52691045
    .line 52691046
    goto :goto_0

    .line 52691047
    :sswitch_6
    const-string v1, "color"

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
    const/4 v0, 0x3

    .line 52691056
    goto :goto_0

    .line 52691057
    :sswitch_7
    const-string v1, "onLongPress"

    .line 52691058
    .line 52691059
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691060
    .line 52691061
    .line 52691062
    move-result v1

    .line 52691063
    if-eqz v1, :cond_1

    .line 52691064
    .line 52691065
    const/4 v0, 0x7

    .line 52691066
    goto :goto_0

    .line 52691067
    :sswitch_8
    const-string v1, "progress"

    .line 52691068
    .line 52691069
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691070
    .line 52691071
    .line 52691072
    move-result v1

    .line 52691073
    if-eqz v1, :cond_1

    .line 52691074
    .line 52691075
    const/16 v0, 0xb

    .line 52691076
    .line 52691077
    goto :goto_0

    .line 52691078
    :sswitch_9
    const-string v1, "accessible"

    .line 52691079
    .line 52691080
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691081
    .line 52691082
    .line 52691083
    move-result v1

    .line 52691084
    if-eqz v1, :cond_1

    .line 52691085
    .line 52691086
    const/4 v0, 0x1

    .line 52691087
    goto :goto_0

    .line 52691088
    :sswitch_a
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52691089
    .line 52691090
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691091
    .line 52691092
    .line 52691093
    move-result v1

    .line 52691094
    if-eqz v1, :cond_1

    .line 52691095
    .line 52691096
    const/4 v0, 0x5

    .line 52691097
    goto :goto_0

    .line 52691098
    :sswitch_b
    const-string v1, "onPress"

    .line 52691099
    .line 52691100
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691101
    .line 52691102
    .line 52691103
    move-result v1

    .line 52691104
    if-eqz v1, :cond_1

    .line 52691105
    .line 52691106
    const/16 v0, 0x8

    .line 52691107
    .line 52691108
    goto :goto_0

    .line 52691109
    :sswitch_c
    const-string v1, "enabled"

    .line 52691110
    .line 52691111
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691112
    .line 52691113
    .line 52691114
    move-result v1

    .line 52691115
    if-eqz v1, :cond_1

    .line 52691116
    .line 52691117
    const/4 v0, 0x6

    .line 52691118
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691119
    .line 52691120
    .line 52691121
    goto/16 :goto_2

    .line 52691122
    .line 52691123
    :pswitch_0
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691124
    .line 52691125
    .line 52691126
    move-result-object v0

    .line 52691127
    check-cast v0, Ljava/util/HashMap;

    .line 52691128
    .line 52691129
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 52691130
    .line 52691131
    .line 52691132
    goto/16 :goto_1

    .line 52691133
    .line 52691134
    :pswitch_1
    move-object v0, p3

    .line 52691135
    check-cast v0, Ljava/lang/Number;

    .line 52691136
    .line 52691137
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 52691138
    .line 52691139
    .line 52691140
    move-result-wide v0

    .line 52691141
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->setProgress(D)V

    .line 52691142
    .line 52691143
    .line 52691144
    goto/16 :goto_1

    .line 52691145
    .line 52691146
    :pswitch_2
    move-object v0, p3

    .line 52691147
    check-cast v0, Ljava/lang/String;

    .line 52691148
    .line 52691149
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52691150
    .line 52691151
    .line 52691152
    goto :goto_1

    .line 52691153
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691154
    .line 52691155
    .line 52691156
    move-result-object v0

    .line 52691157
    check-cast v0, Ljava/util/HashMap;

    .line 52691158
    .line 52691159
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52691160
    .line 52691161
    .line 52691162
    goto :goto_1

    .line 52691163
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691164
    .line 52691165
    .line 52691166
    move-result-object v0

    .line 52691167
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691168
    .line 52691169
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691170
    .line 52691171
    .line 52691172
    goto :goto_1

    .line 52691173
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691174
    .line 52691175
    .line 52691176
    move-result-object v0

    .line 52691177
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691178
    .line 52691179
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691180
    .line 52691181
    .line 52691182
    goto :goto_1

    .line 52691183
    :pswitch_6
    move-object v0, p3

    .line 52691184
    check-cast v0, Ljava/lang/Boolean;

    .line 52691185
    .line 52691186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691187
    .line 52691188
    .line 52691189
    move-result v0

    .line 52691190
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52691191
    .line 52691192
    .line 52691193
    goto :goto_1

    .line 52691194
    :pswitch_7
    move-object v0, p3

    .line 52691195
    check-cast v0, Ljava/lang/Boolean;

    .line 52691196
    .line 52691197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691198
    .line 52691199
    .line 52691200
    move-result v0

    .line 52691201
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52691202
    .line 52691203
    .line 52691204
    goto :goto_1

    .line 52691205
    :pswitch_8
    move-object v0, p3

    .line 52691206
    check-cast v0, Ljava/lang/Boolean;

    .line 52691207
    .line 52691208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691209
    .line 52691210
    .line 52691211
    move-result v0

    .line 52691212
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52691213
    .line 52691214
    .line 52691215
    goto :goto_1

    .line 52691216
    :pswitch_9
    move-object v0, p3

    .line 52691217
    check-cast v0, Ljava/lang/String;

    .line 52691218
    .line 52691219
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->setColor(Ljava/lang/String;)V

    .line 52691220
    .line 52691221
    .line 52691222
    goto :goto_1

    .line 52691223
    :pswitch_a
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
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->setAnimating(Z)V

    .line 52691231
    .line 52691232
    .line 52691233
    goto :goto_1

    .line 52691234
    :pswitch_b
    move-object v0, p3

    .line 52691235
    check-cast v0, Ljava/lang/Boolean;

    .line 52691236
    .line 52691237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691238
    .line 52691239
    .line 52691240
    move-result v0

    .line 52691241
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52691242
    .line 52691243
    .line 52691244
    goto :goto_1

    .line 52691245
    :pswitch_c
    move-object v0, p3

    .line 52691246
    check-cast v0, Ljava/lang/String;

    .line 52691247
    .line 52691248
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691249
    .line 52691250
    .line 52691251
    :goto_1
    const/4 v2, 0x1

    .line 52691252
    :goto_2
    return v2

    .line 52691253
    :catch_0
    move-exception p1

    .line 52691254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691255
    .line 52691256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691257
    .line 52691258
    .line 52691259
    const-string v1, "TKProgressBarView apply "

    .line 52691260
    .line 52691261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691262
    .line 52691263
    .line 52691264
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691265
    .line 52691266
    .line 52691267
    const-string p2, " error: "

    .line 52691268
    .line 52691269
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691270
    .line 52691271
    .line 52691272
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691273
    .line 52691274
    .line 52691275
    move-result-object p2

    .line 52691276
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691277
    .line 52691278
    .line 52691279
    const-string p2, "\narg: "

    .line 52691280
    .line 52691281
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691282
    .line 52691283
    .line 52691284
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691285
    .line 52691286
    .line 52691287
    move-result-object p2

    .line 52691288
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691289
    .line 52691290
    .line 52691291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691292
    .line 52691293
    .line 52691294
    move-result-object p2

    .line 52691295
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691296
    .line 52691297
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691298
    .line 52691299
    .line 52691300
    throw p3

    .line 52691301
    nop

    .line 52691302
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_c
        -0x4fda865c -> :sswitch_b
        -0x48c8b748 -> :sswitch_a
        -0x4408644a -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        0x4f8d808 -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x68b1db1 -> :sswitch_5
        0x42ab1b5e -> :sswitch_4
        0x445b6e46 -> :sswitch_3
        0x4c5ef26e -> :sswitch_2
        0x639e22e8 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 52691303
    .line 52691304
    .line 52691305
    .line 52691306
    .line 52691307
    .line 52691308
    .line 52691309
    .line 52691310
    .line 52691311
    .line 52691312
    .line 52691313
    .line 52691314
    .line 52691315
    .line 52691316
    .line 52691317
    .line 52691318
    .line 52691319
    .line 52691320
    .line 52691321
    .line 52691322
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
    :pswitch_data_0
    .packed-switch 0x0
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
    const-class v4, Lktc/a;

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
    check-cast p1, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;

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
    const-string v1, "observeNextLayout"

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
    const/16 v0, 0x1c

    .line 54394927
    .line 54394928
    goto/16 :goto_0

    .line 54394929
    .line 54394930
    :sswitch_1
    const-string v1, "setBackgroundColor"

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
    const/16 v0, 0x1b

    .line 54394941
    .line 54394942
    goto/16 :goto_0

    .line 54394943
    .line 54394944
    :sswitch_2
    const-string v1, "setColor"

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
    const/16 v0, 0x1a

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
    const/16 v0, 0x19

    .line 54394969
    .line 54394970
    goto/16 :goto_0

    .line 54394971
    .line 54394972
    :sswitch_4
    const-string v1, "removeSelf"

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
    const/16 v0, 0x18

    .line 54394983
    .line 54394984
    goto/16 :goto_0

    .line 54394985
    .line 54394986
    :sswitch_5
    const-string v1, "setProgress"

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
    const/16 v0, 0x17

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
    const/16 v0, 0x16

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
    const/16 v0, 0x15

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
    const/16 v0, 0x14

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
    const/16 v0, 0x13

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
    const/16 v0, 0x12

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
    const/16 v0, 0x11

    .line 54395081
    .line 54395082
    goto/16 :goto_0

    .line 54395083
    .line 54395084
    :sswitch_c
    const-string v1, "getLocationOnScreen"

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
    const/16 v0, 0x10

    .line 54395095
    .line 54395096
    goto/16 :goto_0

    .line 54395097
    .line 54395098
    :sswitch_d
    const-string v1, "setRotateY"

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
    const/16 v0, 0xf

    .line 54395109
    .line 54395110
    goto/16 :goto_0

    .line 54395111
    .line 54395112
    :sswitch_e
    const-string v1, "setRotateX"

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
    const/16 v0, 0xe

    .line 54395123
    .line 54395124
    goto/16 :goto_0

    .line 54395125
    .line 54395126
    :sswitch_f
    const-string v1, "startViewAnimation"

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
    const/16 v0, 0xd

    .line 54395137
    .line 54395138
    goto/16 :goto_0

    .line 54395139
    .line 54395140
    :sswitch_10
    const-string v1, "getSize"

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
    const/16 v0, 0xc

    .line 54395151
    .line 54395152
    goto/16 :goto_0

    .line 54395153
    .line 54395154
    :sswitch_11
    const-string v1, "resumeAnimations"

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
    const/16 v0, 0xb

    .line 54395165
    .line 54395166
    goto/16 :goto_0

    .line 54395167
    .line 54395168
    :sswitch_12
    const-string v1, "removeEventListener"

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
    const/16 v0, 0xa

    .line 54395179
    .line 54395180
    goto/16 :goto_0

    .line 54395181
    .line 54395182
    :sswitch_13
    const-string v1, "addEventListener"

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
    const/16 v0, 0x9

    .line 54395193
    .line 54395194
    goto/16 :goto_0

    .line 54395195
    .line 54395196
    :sswitch_14
    const-string v1, "getLocationOnRootView"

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
    const/16 v0, 0x8

    .line 54395207
    .line 54395208
    goto/16 :goto_0

    .line 54395209
    .line 54395210
    :sswitch_15
    const-string v1, "setGradientBgColor"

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
    goto :goto_0

    .line 54395219
    :cond_16
    const/4 v0, 0x7

    .line 54395220
    goto :goto_0

    .line 54395221
    :sswitch_16
    const-string v1, "removeAnimation"

    .line 54395222
    .line 54395223
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395224
    .line 54395225
    .line 54395226
    move-result p2

    .line 54395227
    if-nez p2, :cond_17

    .line 54395228
    .line 54395229
    goto :goto_0

    .line 54395230
    :cond_17
    const/4 v0, 0x6

    .line 54395231
    goto :goto_0

    .line 54395232
    :sswitch_17
    const-string v1, "layout"

    .line 54395233
    .line 54395234
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395235
    .line 54395236
    .line 54395237
    move-result p2

    .line 54395238
    if-nez p2, :cond_18

    .line 54395239
    .line 54395240
    goto :goto_0

    .line 54395241
    :cond_18
    const/4 v0, 0x5

    .line 54395242
    goto :goto_0

    .line 54395243
    :sswitch_18
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 54395244
    .line 54395245
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395246
    .line 54395247
    .line 54395248
    move-result p2

    .line 54395249
    if-nez p2, :cond_19

    .line 54395250
    .line 54395251
    goto :goto_0

    .line 54395252
    :cond_19
    const/4 v0, 0x4

    .line 54395253
    goto :goto_0

    .line 54395254
    :sswitch_19
    const-string v1, "setTranslateY"

    .line 54395255
    .line 54395256
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395257
    .line 54395258
    .line 54395259
    move-result p2

    .line 54395260
    if-nez p2, :cond_1a

    .line 54395261
    .line 54395262
    goto :goto_0

    .line 54395263
    :cond_1a
    const/4 v0, 0x3

    .line 54395264
    goto :goto_0

    .line 54395265
    :sswitch_1a
    const-string v1, "setTranslateX"

    .line 54395266
    .line 54395267
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395268
    .line 54395269
    .line 54395270
    move-result p2

    .line 54395271
    if-nez p2, :cond_1b

    .line 54395272
    .line 54395273
    goto :goto_0

    .line 54395274
    :cond_1b
    const/4 v0, 0x2

    .line 54395275
    goto :goto_0

    .line 54395276
    :sswitch_1b
    const-string v1, "pauseAnimations"

    .line 54395277
    .line 54395278
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395279
    .line 54395280
    .line 54395281
    move-result p2

    .line 54395282
    if-nez p2, :cond_1c

    .line 54395283
    .line 54395284
    goto :goto_0

    .line 54395285
    :cond_1c
    const/4 v0, 0x1

    .line 54395286
    goto :goto_0

    .line 54395287
    :sswitch_1c
    const-string v1, "setVisibility"

    .line 54395288
    .line 54395289
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395290
    .line 54395291
    .line 54395292
    move-result p2

    .line 54395293
    if-nez p2, :cond_1d

    .line 54395294
    .line 54395295
    goto :goto_0

    .line 54395296
    :cond_1d
    const/4 v0, 0x0

    .line 54395297
    :goto_0
    const/4 p2, 0x0

    .line 54395298
    packed-switch v0, :pswitch_data_0

    .line 54395299
    .line 54395300
    .line 54395301
    return-object p2

    .line 54395302
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395303
    .line 54395304
    .line 54395305
    move-result-object v0

    .line 54395306
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395307
    .line 54395308
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395309
    .line 54395310
    .line 54395311
    move-result-object v1

    .line 54395312
    check-cast v1, Ljava/lang/Boolean;

    .line 54395313
    .line 54395314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395315
    .line 54395316
    .line 54395317
    move-result v1

    .line 54395318
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395319
    .line 54395320
    .line 54395321
    move-result-object p3

    .line 54395322
    check-cast p3, Ljava/lang/Boolean;

    .line 54395323
    .line 54395324
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395325
    .line 54395326
    .line 54395327
    move-result p3

    .line 54395328
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54395329
    .line 54395330
    .line 54395331
    return-object p2

    .line 54395332
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395333
    .line 54395334
    .line 54395335
    move-result-object p3

    .line 54395336
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395337
    .line 54395338
    .line 54395339
    return-object p2

    .line 54395340
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395341
    .line 54395342
    .line 54395343
    move-result-object p3

    .line 54395344
    check-cast p3, Ljava/lang/String;

    .line 54395345
    .line 54395346
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->setColor(Ljava/lang/String;)V

    .line 54395347
    .line 54395348
    .line 54395349
    return-object p2

    .line 54395350
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395351
    .line 54395352
    .line 54395353
    move-result-object p2

    .line 54395354
    check-cast p2, Ljava/lang/String;

    .line 54395355
    .line 54395356
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395357
    .line 54395358
    .line 54395359
    move-result-object v0

    .line 54395360
    check-cast v0, Ljava/lang/String;

    .line 54395361
    .line 54395362
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395363
    .line 54395364
    .line 54395365
    move-result-object p3

    .line 54395366
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395367
    .line 54395368
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54395369
    .line 54395370
    .line 54395371
    move-result-object p1

    .line 54395372
    return-object p1

    .line 54395373
    :pswitch_4
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54395374
    .line 54395375
    .line 54395376
    return-object p2

    .line 54395377
    :pswitch_5
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395378
    .line 54395379
    .line 54395380
    move-result-object p3

    .line 54395381
    check-cast p3, Ljava/lang/Number;

    .line 54395382
    .line 54395383
    invoke-static {p3}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395384
    .line 54395385
    .line 54395386
    move-result-wide v0

    .line 54395387
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/progressbar/TKProgressBarView;->setProgress(D)V

    .line 54395388
    .line 54395389
    .line 54395390
    return-object p2

    .line 54395391
    :pswitch_6
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395392
    .line 54395393
    .line 54395394
    move-result-object v0

    .line 54395395
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 54395396
    .line 54395397
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395398
    .line 54395399
    .line 54395400
    move-result-object p3

    .line 54395401
    check-cast p3, Ljava/lang/String;

    .line 54395402
    .line 54395403
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54395404
    .line 54395405
    .line 54395406
    return-object p2

    .line 54395407
    :pswitch_7
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54395408
    .line 54395409
    .line 54395410
    move-result-object p1

    .line 54395411
    return-object p1

    .line 54395412
    :pswitch_8
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395413
    .line 54395414
    .line 54395415
    move-result-object p3

    .line 54395416
    check-cast p3, Ljava/lang/Number;

    .line 54395417
    .line 54395418
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395419
    .line 54395420
    .line 54395421
    move-result p3

    .line 54395422
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54395423
    .line 54395424
    .line 54395425
    return-object p2

    .line 54395426
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395427
    .line 54395428
    .line 54395429
    move-result-object p3

    .line 54395430
    check-cast p3, Ljava/lang/Number;

    .line 54395431
    .line 54395432
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395433
    .line 54395434
    .line 54395435
    move-result p3

    .line 54395436
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54395437
    .line 54395438
    .line 54395439
    return-object p2

    .line 54395440
    :pswitch_a
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395441
    .line 54395442
    .line 54395443
    move-result-object p3

    .line 54395444
    check-cast p3, Ljava/lang/Number;

    .line 54395445
    .line 54395446
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395447
    .line 54395448
    .line 54395449
    move-result p3

    .line 54395450
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54395451
    .line 54395452
    .line 54395453
    return-object p2

    .line 54395454
    :pswitch_b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54395455
    .line 54395456
    .line 54395457
    return-object p2

    .line 54395458
    :pswitch_c
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54395459
    .line 54395460
    .line 54395461
    move-result-object p1

    .line 54395462
    return-object p1

    .line 54395463
    :pswitch_d
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395464
    .line 54395465
    .line 54395466
    move-result-object p3

    .line 54395467
    check-cast p3, Ljava/lang/Number;

    .line 54395468
    .line 54395469
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395470
    .line 54395471
    .line 54395472
    move-result p3

    .line 54395473
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54395474
    .line 54395475
    .line 54395476
    return-object p2

    .line 54395477
    :pswitch_e
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395478
    .line 54395479
    .line 54395480
    move-result-object p3

    .line 54395481
    check-cast p3, Ljava/lang/Number;

    .line 54395482
    .line 54395483
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395484
    .line 54395485
    .line 54395486
    move-result p3

    .line 54395487
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54395488
    .line 54395489
    .line 54395490
    return-object p2

    .line 54395491
    :pswitch_f
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395492
    .line 54395493
    .line 54395494
    move-result-object v0

    .line 54395495
    check-cast v0, Ljava/lang/String;

    .line 54395496
    .line 54395497
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395498
    .line 54395499
    .line 54395500
    move-result-object v1

    .line 54395501
    check-cast v1, Ljava/lang/Number;

    .line 54395502
    .line 54395503
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395504
    .line 54395505
    .line 54395506
    move-result v1

    .line 54395507
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395508
    .line 54395509
    .line 54395510
    move-result-object v3

    .line 54395511
    check-cast v3, Ljava/lang/Number;

    .line 54395512
    .line 54395513
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395514
    .line 54395515
    .line 54395516
    move-result v3

    .line 54395517
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395518
    .line 54395519
    .line 54395520
    move-result-object p3

    .line 54395521
    check-cast p3, Ljava/lang/Number;

    .line 54395522
    .line 54395523
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395524
    .line 54395525
    .line 54395526
    move-result p3

    .line 54395527
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54395528
    .line 54395529
    .line 54395530
    return-object p2

    .line 54395531
    :pswitch_10
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54395532
    .line 54395533
    .line 54395534
    move-result-object p1

    .line 54395535
    return-object p1

    .line 54395536
    :pswitch_11
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54395537
    .line 54395538
    .line 54395539
    return-object p2

    .line 54395540
    :pswitch_12
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395541
    .line 54395542
    .line 54395543
    move-result-object v0

    .line 54395544
    check-cast v0, Ljava/lang/String;

    .line 54395545
    .line 54395546
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395547
    .line 54395548
    .line 54395549
    move-result-object p3

    .line 54395550
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395551
    .line 54395552
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54395553
    .line 54395554
    .line 54395555
    return-object p2

    .line 54395556
    :pswitch_13
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395557
    .line 54395558
    .line 54395559
    move-result-object v0

    .line 54395560
    check-cast v0, Ljava/lang/String;

    .line 54395561
    .line 54395562
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395563
    .line 54395564
    .line 54395565
    move-result-object v1

    .line 54395566
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 54395567
    .line 54395568
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395569
    .line 54395570
    .line 54395571
    move-result-object p3

    .line 54395572
    check-cast p3, Ljava/lang/Boolean;

    .line 54395573
    .line 54395574
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395575
    .line 54395576
    .line 54395577
    move-result p3

    .line 54395578
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54395579
    .line 54395580
    .line 54395581
    return-object p2

    .line 54395582
    :pswitch_14
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54395583
    .line 54395584
    .line 54395585
    move-result-object p1

    .line 54395586
    return-object p1

    .line 54395587
    :pswitch_15
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395588
    .line 54395589
    .line 54395590
    move-result-object p3

    .line 54395591
    check-cast p3, Ljava/lang/String;

    .line 54395592
    .line 54395593
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395594
    .line 54395595
    .line 54395596
    return-object p2

    .line 54395597
    :pswitch_16
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395598
    .line 54395599
    .line 54395600
    move-result-object p3

    .line 54395601
    check-cast p3, Ljava/lang/String;

    .line 54395602
    .line 54395603
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54395604
    .line 54395605
    .line 54395606
    return-object p2

    .line 54395607
    :pswitch_17
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54395608
    .line 54395609
    .line 54395610
    return-object p2

    .line 54395611
    :pswitch_18
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395612
    .line 54395613
    .line 54395614
    move-result-object v0

    .line 54395615
    check-cast v0, Ljava/lang/String;

    .line 54395616
    .line 54395617
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395618
    .line 54395619
    .line 54395620
    move-result-object v1

    .line 54395621
    check-cast v1, Ljava/lang/String;

    .line 54395622
    .line 54395623
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395624
    .line 54395625
    .line 54395626
    move-result-object p3

    .line 54395627
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54395628
    .line 54395629
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54395630
    .line 54395631
    .line 54395632
    return-object p2

    .line 54395633
    :pswitch_19
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395634
    .line 54395635
    .line 54395636
    move-result-object p3

    .line 54395637
    check-cast p3, Ljava/lang/Number;

    .line 54395638
    .line 54395639
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395640
    .line 54395641
    .line 54395642
    move-result p3

    .line 54395643
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54395644
    .line 54395645
    .line 54395646
    return-object p2

    .line 54395647
    :pswitch_1a
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395648
    .line 54395649
    .line 54395650
    move-result-object p3

    .line 54395651
    check-cast p3, Ljava/lang/Number;

    .line 54395652
    .line 54395653
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395654
    .line 54395655
    .line 54395656
    move-result p3

    .line 54395657
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54395658
    .line 54395659
    .line 54395660
    return-object p2

    .line 54395661
    :pswitch_1b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54395662
    .line 54395663
    .line 54395664
    return-object p2

    .line 54395665
    :pswitch_1c
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395666
    .line 54395667
    .line 54395668
    move-result-object p3

    .line 54395669
    check-cast p3, Ljava/lang/String;

    .line 54395670
    .line 54395671
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395672
    .line 54395673
    .line 54395674
    return-object p2

    .line 54395675
    nop

    .line 54395676
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_1c
        -0x5c8423fb -> :sswitch_1b
        -0x4a3dc134 -> :sswitch_1a
        -0x4a3dc133 -> :sswitch_19
        -0x47565c66 -> :sswitch_18
        -0x422504d6 -> :sswitch_17
        -0x3f7868a0 -> :sswitch_16
        -0x367853f4 -> :sswitch_15
        -0x2f616ecf -> :sswitch_14
        -0x254d19b3 -> :sswitch_13
        -0x204670b6 -> :sswitch_12
        -0x128e9a84 -> :sswitch_11
        -0x47ab789 -> :sswitch_10
        -0x2a8bae3 -> :sswitch_f
        0x3bf579b -> :sswitch_e
        0x3bf579c -> :sswitch_d
        0xc307d76 -> :sswitch_c
        0x20d5ad87 -> :sswitch_b
        0x2127345d -> :sswitch_a
        0x222a7750 -> :sswitch_9
        0x222a7751 -> :sswitch_8
        0x28f8d21c -> :sswitch_7
        0x3a72e7e3 -> :sswitch_6
        0x3ae760af -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x5192afe6 -> :sswitch_3
        0x52d2f021 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

    .line 54395677
    .line 54395678
    .line 54395679
    .line 54395680
    .line 54395681
    .line 54395682
    .line 54395683
    .line 54395684
    .line 54395685
    .line 54395686
    .line 54395687
    .line 54395688
    .line 54395689
    .line 54395690
    .line 54395691
    .line 54395692
    .line 54395693
    .line 54395694
    .line 54395695
    .line 54395696
    .line 54395697
    .line 54395698
    .line 54395699
    .line 54395700
    .line 54395701
    .line 54395702
    .line 54395703
    .line 54395704
    .line 54395705
    .line 54395706
    .line 54395707
    .line 54395708
    .line 54395709
    .line 54395710
    .line 54395711
    .line 54395712
    .line 54395713
    .line 54395714
    .line 54395715
    .line 54395716
    .line 54395717
    .line 54395718
    .line 54395719
    .line 54395720
    .line 54395721
    .line 54395722
    .line 54395723
    .line 54395724
    .line 54395725
    .line 54395726
    .line 54395727
    .line 54395728
    .line 54395729
    .line 54395730
    .line 54395731
    .line 54395732
    .line 54395733
    .line 54395734
    .line 54395735
    .line 54395736
    .line 54395737
    .line 54395738
    .line 54395739
    .line 54395740
    .line 54395741
    .line 54395742
    .line 54395743
    .line 54395744
    .line 54395745
    .line 54395746
    .line 54395747
    .line 54395748
    .line 54395749
    .line 54395750
    .line 54395751
    .line 54395752
    .line 54395753
    .line 54395754
    .line 54395755
    .line 54395756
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
    :pswitch_data_0
    .packed-switch 0x0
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
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_5
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_6
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_7
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_8
    const-string p1, "setRotate"

    return-object p1

    :pswitch_9
    const-string p1, "setProgress"

    return-object p1

    :pswitch_a
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_b
    const-string p1, "setColor"

    return-object p1

    :pswitch_c
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_d
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_e
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_f
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_10
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_11
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_12
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_13
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_14
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_15
    const-string p1, "layout"

    return-object p1

    :pswitch_16
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_17
    const-string p1, "getSize"

    return-object p1

    :pswitch_18
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_19
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_1a
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_1b
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_1c
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_1d
    const-string p1, "style"

    return-object p1

    :pswitch_1e
    const-string p1, "progress"

    return-object p1

    :pswitch_1f
    const-string p1, "nativeID"

    return-object p1

    :pswitch_20
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_21
    const-string p1, "onPress"

    return-object p1

    :pswitch_22
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_23
    const-string p1, "enabled"

    return-object p1

    :pswitch_24
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_25
    const-string p1, "disable"

    return-object p1

    :pswitch_26
    const-string p1, "color"

    return-object p1

    :pswitch_27
    const-string p1, "animating"

    return-object p1

    :pswitch_28
    const-string p1, "accessible"

    return-object p1

    :pswitch_29
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#animating#2,2#color#3,2#disable#4,2#disallowParentInterceptTouchEvent#5,2#enabled#6,2#onLongPress#7,2#onPress#8,2#pivotPoint#9,2#nativeID#10,2#progress#11,2#style#12,4#addAnimation#13,4#addEventListener#14,8#getLocationOnRootView#15,8#getLocationOnScreen#16,8#getOrigin#17,8#getSize#18,4#invokeVoidNativeFunctionWithJSONString#19,4#layout#20,4#observeNextLayout#21,8#invokeNativeFunctionWithJSONString#22,4#pauseAnimations#23,4#removeAllAnimation#24,4#removeAnimation#25,4#removeEventListener#26,4#removeSelf#27,4#resumeAnimations#28,4#setBackgroundColor#29,4#setColor#30,4#setGradientBgColor#31,4#setProgress#32,4#setRotate#33,4#setRotateX#34,4#setRotateY#35,4#setScaleX#36,4#setScaleY#37,4#setTranslateX#38,4#setTranslateY#39,4#setVisibility#40,4#startViewAnimation#41"

    return-object v0
.end method
