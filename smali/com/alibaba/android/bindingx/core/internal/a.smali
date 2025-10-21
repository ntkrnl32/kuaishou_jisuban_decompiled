.class public Lcom/alibaba/android/bindingx/core/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    check-cast p1, Lorg/json/JSONObject;

    .line 19070989
    .line 19070990
    iput-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/a;->a:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :catchall_0
    move-exception p1

    .line 19070994
    const-string v0, "[Expression] expression is illegal. \n "

    .line 19070995
    .line 19070996
    invoke-static {v0, p1}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :goto_0
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/alibaba/android/bindingx/core/internal/a;->a:Lorg/json/JSONObject;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 37945344
    instance-of v0, p1, Lu6/i;

    .line 37945345
    .line 37945346
    const/4 v1, 0x1

    .line 37945347
    const/4 v2, 0x0

    .line 37945348
    if-eqz v0, :cond_1

    .line 37945349
    .line 37945350
    instance-of v0, p2, Lu6/i;

    .line 37945351
    .line 37945352
    if-eqz v0, :cond_1

    .line 37945353
    .line 37945354
    if-ne p1, p2, :cond_0

    .line 37945355
    .line 37945356
    goto :goto_0

    .line 37945357
    :cond_0
    const/4 v1, 0x0

    .line 37945358
    :goto_0
    return v1

    .line 37945359
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 37945360
    .line 37945361
    if-eqz v0, :cond_2

    .line 37945362
    .line 37945363
    instance-of v0, p2, Ljava/lang/String;

    .line 37945364
    .line 37945365
    if-eqz v0, :cond_2

    .line 37945366
    .line 37945367
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945368
    .line 37945369
    .line 37945370
    move-result p1

    .line 37945371
    return p1

    .line 37945372
    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 37945373
    .line 37945374
    if-eqz v0, :cond_4

    .line 37945375
    .line 37945376
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 37945377
    .line 37945378
    if-eqz v0, :cond_4

    .line 37945379
    .line 37945380
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->e(Ljava/lang/Object;)Z

    .line 37945381
    .line 37945382
    .line 37945383
    move-result p1

    .line 37945384
    invoke-virtual {p0, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->e(Ljava/lang/Object;)Z

    .line 37945385
    .line 37945386
    .line 37945387
    move-result p2

    .line 37945388
    if-ne p1, p2, :cond_3

    .line 37945389
    .line 37945390
    goto :goto_1

    .line 37945391
    :cond_3
    const/4 v1, 0x0

    .line 37945392
    :goto_1
    return v1

    .line 37945393
    :cond_4
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-wide v3

    .line 37945397
    invoke-virtual {p0, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-wide p1

    .line 37945401
    cmpl-double v0, v3, p1

    .line 37945402
    .line 37945403
    if-nez v0, :cond_5

    .line 37945404
    .line 37945405
    goto :goto_2

    .line 37945406
    :cond_5
    const/4 v1, 0x0

    .line 37945407
    :goto_2
    return v1
.end method

.method public b(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/alibaba/android/bindingx/core/internal/a;->a:Lorg/json/JSONObject;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public final c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 33685504
    const-string v0, "type"

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const-string v1, "children"

    .line 33685511
    .line 33685512
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v2

    .line 33685516
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    const/4 v4, 0x2

    .line 33685524
    const/4 v5, 0x0

    .line 33685525
    const/4 v6, 0x1

    .line 33685526
    const/4 v7, -0x1

    .line 33685527
    sparse-switch v3, :sswitch_data_0

    .line 33685528
    .line 33685529
    .line 33685530
    goto/16 :goto_0

    .line 33685531
    .line 33685532
    :sswitch_0
    const-string v3, "BooleanLiteral"

    .line 33685533
    .line 33685534
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-nez v0, :cond_0

    .line 33685539
    .line 33685540
    goto/16 :goto_0

    .line 33685541
    .line 33685542
    :cond_0
    const/16 v7, 0x16

    .line 33685543
    .line 33685544
    goto/16 :goto_0

    .line 33685545
    .line 33685546
    :sswitch_1
    const-string v3, "StringLiteral"

    .line 33685547
    .line 33685548
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v0

    .line 33685552
    if-nez v0, :cond_1

    .line 33685553
    .line 33685554
    goto/16 :goto_0

    .line 33685555
    .line 33685556
    :cond_1
    const/16 v7, 0x15

    .line 33685557
    .line 33685558
    goto/16 :goto_0

    .line 33685559
    .line 33685560
    :sswitch_2
    const-string v3, "Identifier"

    .line 33685561
    .line 33685562
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v0

    .line 33685566
    if-nez v0, :cond_2

    .line 33685567
    .line 33685568
    goto/16 :goto_0

    .line 33685569
    .line 33685570
    :cond_2
    const/16 v7, 0x14

    .line 33685571
    .line 33685572
    goto/16 :goto_0

    .line 33685573
    .line 33685574
    :sswitch_3
    const-string v3, "NumericLiteral"

    .line 33685575
    .line 33685576
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v0

    .line 33685580
    if-nez v0, :cond_3

    .line 33685581
    .line 33685582
    goto/16 :goto_0

    .line 33685583
    .line 33685584
    :cond_3
    const/16 v7, 0x13

    .line 33685585
    .line 33685586
    goto/16 :goto_0

    .line 33685587
    .line 33685588
    :sswitch_4
    const-string v3, "==="

    .line 33685589
    .line 33685590
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685591
    .line 33685592
    .line 33685593
    move-result v0

    .line 33685594
    if-nez v0, :cond_4

    .line 33685595
    .line 33685596
    goto/16 :goto_0

    .line 33685597
    .line 33685598
    :cond_4
    const/16 v7, 0x12

    .line 33685599
    .line 33685600
    goto/16 :goto_0

    .line 33685601
    .line 33685602
    :sswitch_5
    const-string v3, "!=="

    .line 33685603
    .line 33685604
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685605
    .line 33685606
    .line 33685607
    move-result v0

    .line 33685608
    if-nez v0, :cond_5

    .line 33685609
    .line 33685610
    goto/16 :goto_0

    .line 33685611
    .line 33685612
    :cond_5
    const/16 v7, 0x11

    .line 33685613
    .line 33685614
    goto/16 :goto_0

    .line 33685615
    .line 33685616
    :sswitch_6
    const-string v3, "||"

    .line 33685617
    .line 33685618
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685619
    .line 33685620
    .line 33685621
    move-result v0

    .line 33685622
    if-nez v0, :cond_6

    .line 33685623
    .line 33685624
    goto/16 :goto_0

    .line 33685625
    .line 33685626
    :cond_6
    const/16 v7, 0x10

    .line 33685627
    .line 33685628
    goto/16 :goto_0

    .line 33685629
    .line 33685630
    :sswitch_7
    const-string v3, ">="

    .line 33685631
    .line 33685632
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685633
    .line 33685634
    .line 33685635
    move-result v0

    .line 33685636
    if-nez v0, :cond_7

    .line 33685637
    .line 33685638
    goto/16 :goto_0

    .line 33685639
    .line 33685640
    :cond_7
    const/16 v7, 0xf

    .line 33685641
    .line 33685642
    goto/16 :goto_0

    .line 33685643
    .line 33685644
    :sswitch_8
    const-string v3, "=="

    .line 33685645
    .line 33685646
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685647
    .line 33685648
    .line 33685649
    move-result v0

    .line 33685650
    if-nez v0, :cond_8

    .line 33685651
    .line 33685652
    goto/16 :goto_0

    .line 33685653
    .line 33685654
    :cond_8
    const/16 v7, 0xe

    .line 33685655
    .line 33685656
    goto/16 :goto_0

    .line 33685657
    .line 33685658
    :sswitch_9
    const-string v3, "<="

    .line 33685659
    .line 33685660
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685661
    .line 33685662
    .line 33685663
    move-result v0

    .line 33685664
    if-nez v0, :cond_9

    .line 33685665
    .line 33685666
    goto/16 :goto_0

    .line 33685667
    .line 33685668
    :cond_9
    const/16 v7, 0xd

    .line 33685669
    .line 33685670
    goto/16 :goto_0

    .line 33685671
    .line 33685672
    :sswitch_a
    const-string v3, "**"

    .line 33685673
    .line 33685674
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685675
    .line 33685676
    .line 33685677
    move-result v0

    .line 33685678
    if-nez v0, :cond_a

    .line 33685679
    .line 33685680
    goto/16 :goto_0

    .line 33685681
    .line 33685682
    :cond_a
    const/16 v7, 0xc

    .line 33685683
    .line 33685684
    goto/16 :goto_0

    .line 33685685
    .line 33685686
    :sswitch_b
    const-string v3, "&&"

    .line 33685687
    .line 33685688
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685689
    .line 33685690
    .line 33685691
    move-result v0

    .line 33685692
    if-nez v0, :cond_b

    .line 33685693
    .line 33685694
    goto/16 :goto_0

    .line 33685695
    .line 33685696
    :cond_b
    const/16 v7, 0xb

    .line 33685697
    .line 33685698
    goto/16 :goto_0

    .line 33685699
    .line 33685700
    :sswitch_c
    const-string v3, "!="

    .line 33685701
    .line 33685702
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685703
    .line 33685704
    .line 33685705
    move-result v0

    .line 33685706
    if-nez v0, :cond_c

    .line 33685707
    .line 33685708
    goto/16 :goto_0

    .line 33685709
    .line 33685710
    :cond_c
    const/16 v7, 0xa

    .line 33685711
    .line 33685712
    goto/16 :goto_0

    .line 33685713
    .line 33685714
    :sswitch_d
    const-string v3, "?"

    .line 33685715
    .line 33685716
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685717
    .line 33685718
    .line 33685719
    move-result v0

    .line 33685720
    if-nez v0, :cond_d

    .line 33685721
    .line 33685722
    goto/16 :goto_0

    .line 33685723
    .line 33685724
    :cond_d
    const/16 v7, 0x9

    .line 33685725
    .line 33685726
    goto/16 :goto_0

    .line 33685727
    .line 33685728
    :sswitch_e
    const-string v3, ">"

    .line 33685729
    .line 33685730
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685731
    .line 33685732
    .line 33685733
    move-result v0

    .line 33685734
    if-nez v0, :cond_e

    .line 33685735
    .line 33685736
    goto/16 :goto_0

    .line 33685737
    .line 33685738
    :cond_e
    const/16 v7, 0x8

    .line 33685739
    .line 33685740
    goto/16 :goto_0

    .line 33685741
    .line 33685742
    :sswitch_f
    const-string v3, "<"

    .line 33685743
    .line 33685744
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685745
    .line 33685746
    .line 33685747
    move-result v0

    .line 33685748
    if-nez v0, :cond_f

    .line 33685749
    .line 33685750
    goto :goto_0

    .line 33685751
    :cond_f
    const/4 v7, 0x7

    .line 33685752
    goto :goto_0

    .line 33685753
    :sswitch_10
    const-string v3, "/"

    .line 33685754
    .line 33685755
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685756
    .line 33685757
    .line 33685758
    move-result v0

    .line 33685759
    if-nez v0, :cond_10

    .line 33685760
    .line 33685761
    goto :goto_0

    .line 33685762
    :cond_10
    const/4 v7, 0x6

    .line 33685763
    goto :goto_0

    .line 33685764
    :sswitch_11
    const-string v3, "-"

    .line 33685765
    .line 33685766
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685767
    .line 33685768
    .line 33685769
    move-result v0

    .line 33685770
    if-nez v0, :cond_11

    .line 33685771
    .line 33685772
    goto :goto_0

    .line 33685773
    :cond_11
    const/4 v7, 0x5

    .line 33685774
    goto :goto_0

    .line 33685775
    :sswitch_12
    const-string v3, "+"

    .line 33685776
    .line 33685777
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685778
    .line 33685779
    .line 33685780
    move-result v0

    .line 33685781
    if-nez v0, :cond_12

    .line 33685782
    .line 33685783
    goto :goto_0

    .line 33685784
    :cond_12
    const/4 v7, 0x4

    .line 33685785
    goto :goto_0

    .line 33685786
    :sswitch_13
    const-string v3, "*"

    .line 33685787
    .line 33685788
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685789
    .line 33685790
    .line 33685791
    move-result v0

    .line 33685792
    if-nez v0, :cond_13

    .line 33685793
    .line 33685794
    goto :goto_0

    .line 33685795
    :cond_13
    const/4 v7, 0x3

    .line 33685796
    goto :goto_0

    .line 33685797
    :sswitch_14
    const-string v3, "%"

    .line 33685798
    .line 33685799
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685800
    .line 33685801
    .line 33685802
    move-result v0

    .line 33685803
    if-nez v0, :cond_14

    .line 33685804
    .line 33685805
    goto :goto_0

    .line 33685806
    :cond_14
    const/4 v7, 0x2

    .line 33685807
    goto :goto_0

    .line 33685808
    :sswitch_15
    const-string v3, "!"

    .line 33685809
    .line 33685810
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685811
    .line 33685812
    .line 33685813
    move-result v0

    .line 33685814
    if-nez v0, :cond_15

    .line 33685815
    .line 33685816
    goto :goto_0

    .line 33685817
    :cond_15
    const/4 v7, 0x1

    .line 33685818
    goto :goto_0

    .line 33685819
    :sswitch_16
    const-string v3, "CallExpression"

    .line 33685820
    .line 33685821
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685822
    .line 33685823
    .line 33685824
    move-result v0

    .line 33685825
    if-nez v0, :cond_16

    .line 33685826
    .line 33685827
    goto :goto_0

    .line 33685828
    :cond_16
    const/4 v7, 0x0

    .line 33685829
    :goto_0
    const-string v0, "value"

    .line 33685830
    .line 33685831
    packed-switch v7, :pswitch_data_0

    .line 33685832
    .line 33685833
    .line 33685834
    const/4 p1, 0x0

    .line 33685835
    return-object p1

    .line 33685836
    :pswitch_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 33685837
    .line 33685838
    .line 33685839
    move-result p1

    .line 33685840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685841
    .line 33685842
    .line 33685843
    move-result-object p1

    .line 33685844
    return-object p1

    .line 33685845
    :pswitch_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685846
    .line 33685847
    .line 33685848
    move-result-object p1

    .line 33685849
    return-object p1

    .line 33685850
    :pswitch_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685851
    .line 33685852
    .line 33685853
    move-result-object p1

    .line 33685854
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685855
    .line 33685856
    .line 33685857
    move-result-object p1

    .line 33685858
    return-object p1

    .line 33685859
    :pswitch_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 33685860
    .line 33685861
    .line 33685862
    move-result-wide p1

    .line 33685863
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33685864
    .line 33685865
    .line 33685866
    move-result-object p1

    .line 33685867
    return-object p1

    .line 33685868
    :pswitch_4
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685869
    .line 33685870
    .line 33685871
    move-result-object p1

    .line 33685872
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685873
    .line 33685874
    .line 33685875
    move-result-object p1

    .line 33685876
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685877
    .line 33685878
    .line 33685879
    move-result-object v0

    .line 33685880
    invoke-virtual {p0, v0, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685881
    .line 33685882
    .line 33685883
    move-result-object p2

    .line 33685884
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685885
    .line 33685886
    .line 33685887
    move-result p1

    .line 33685888
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685889
    .line 33685890
    .line 33685891
    move-result-object p1

    .line 33685892
    return-object p1

    .line 33685893
    :pswitch_5
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685894
    .line 33685895
    .line 33685896
    move-result-object p1

    .line 33685897
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685898
    .line 33685899
    .line 33685900
    move-result-object p1

    .line 33685901
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685902
    .line 33685903
    .line 33685904
    move-result-object v0

    .line 33685905
    invoke-virtual {p0, v0, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685906
    .line 33685907
    .line 33685908
    move-result-object p2

    .line 33685909
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685910
    .line 33685911
    .line 33685912
    move-result p1

    .line 33685913
    xor-int/2addr p1, v6

    .line 33685914
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685915
    .line 33685916
    .line 33685917
    move-result-object p1

    .line 33685918
    return-object p1

    .line 33685919
    :pswitch_6
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685920
    .line 33685921
    .line 33685922
    move-result-object p1

    .line 33685923
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685924
    .line 33685925
    .line 33685926
    move-result-object p1

    .line 33685927
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->e(Ljava/lang/Object;)Z

    .line 33685928
    .line 33685929
    .line 33685930
    move-result v0

    .line 33685931
    if-eqz v0, :cond_17

    .line 33685932
    .line 33685933
    return-object p1

    .line 33685934
    :cond_17
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685935
    .line 33685936
    .line 33685937
    move-result-object p1

    .line 33685938
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685939
    .line 33685940
    .line 33685941
    move-result-object p1

    .line 33685942
    return-object p1

    .line 33685943
    :pswitch_7
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685944
    .line 33685945
    .line 33685946
    move-result-object p1

    .line 33685947
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685948
    .line 33685949
    .line 33685950
    move-result-object p1

    .line 33685951
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33685952
    .line 33685953
    .line 33685954
    move-result-wide v0

    .line 33685955
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685956
    .line 33685957
    .line 33685958
    move-result-object p1

    .line 33685959
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685960
    .line 33685961
    .line 33685962
    move-result-object p1

    .line 33685963
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33685964
    .line 33685965
    .line 33685966
    move-result-wide p1

    .line 33685967
    cmpl-double v2, v0, p1

    .line 33685968
    .line 33685969
    if-ltz v2, :cond_18

    .line 33685970
    .line 33685971
    const/4 v5, 0x1

    .line 33685972
    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685973
    .line 33685974
    .line 33685975
    move-result-object p1

    .line 33685976
    return-object p1

    .line 33685977
    :pswitch_8
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685978
    .line 33685979
    .line 33685980
    move-result-object p1

    .line 33685981
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685982
    .line 33685983
    .line 33685984
    move-result-object p1

    .line 33685985
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33685986
    .line 33685987
    .line 33685988
    move-result-object v0

    .line 33685989
    invoke-virtual {p0, v0, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33685990
    .line 33685991
    .line 33685992
    move-result-object p2

    .line 33685993
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685994
    .line 33685995
    .line 33685996
    move-result p1

    .line 33685997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685998
    .line 33685999
    .line 33686000
    move-result-object p1

    .line 33686001
    return-object p1

    .line 33686002
    :pswitch_9
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686003
    .line 33686004
    .line 33686005
    move-result-object p1

    .line 33686006
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686007
    .line 33686008
    .line 33686009
    move-result-object p1

    .line 33686010
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686011
    .line 33686012
    .line 33686013
    move-result-wide v0

    .line 33686014
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686015
    .line 33686016
    .line 33686017
    move-result-object p1

    .line 33686018
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686019
    .line 33686020
    .line 33686021
    move-result-object p1

    .line 33686022
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686023
    .line 33686024
    .line 33686025
    move-result-wide p1

    .line 33686026
    cmpg-double v2, v0, p1

    .line 33686027
    .line 33686028
    if-gtz v2, :cond_19

    .line 33686029
    .line 33686030
    const/4 v5, 0x1

    .line 33686031
    :cond_19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33686032
    .line 33686033
    .line 33686034
    move-result-object p1

    .line 33686035
    return-object p1

    .line 33686036
    :pswitch_a
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686037
    .line 33686038
    .line 33686039
    move-result-object p1

    .line 33686040
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686041
    .line 33686042
    .line 33686043
    move-result-object p1

    .line 33686044
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686045
    .line 33686046
    .line 33686047
    move-result-wide v0

    .line 33686048
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686049
    .line 33686050
    .line 33686051
    move-result-object p1

    .line 33686052
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686053
    .line 33686054
    .line 33686055
    move-result-object p1

    .line 33686056
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686057
    .line 33686058
    .line 33686059
    move-result-wide p1

    .line 33686060
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 33686061
    .line 33686062
    .line 33686063
    move-result-wide p1

    .line 33686064
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33686065
    .line 33686066
    .line 33686067
    move-result-object p1

    .line 33686068
    return-object p1

    .line 33686069
    :pswitch_b
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686070
    .line 33686071
    .line 33686072
    move-result-object p1

    .line 33686073
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686074
    .line 33686075
    .line 33686076
    move-result-object p1

    .line 33686077
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->e(Ljava/lang/Object;)Z

    .line 33686078
    .line 33686079
    .line 33686080
    move-result v0

    .line 33686081
    if-nez v0, :cond_1a

    .line 33686082
    .line 33686083
    return-object p1

    .line 33686084
    :cond_1a
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686085
    .line 33686086
    .line 33686087
    move-result-object p1

    .line 33686088
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686089
    .line 33686090
    .line 33686091
    move-result-object p1

    .line 33686092
    return-object p1

    .line 33686093
    :pswitch_c
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686094
    .line 33686095
    .line 33686096
    move-result-object p1

    .line 33686097
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686098
    .line 33686099
    .line 33686100
    move-result-object p1

    .line 33686101
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686102
    .line 33686103
    .line 33686104
    move-result-object v0

    .line 33686105
    invoke-virtual {p0, v0, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686106
    .line 33686107
    .line 33686108
    move-result-object p2

    .line 33686109
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33686110
    .line 33686111
    .line 33686112
    move-result p1

    .line 33686113
    xor-int/2addr p1, v6

    .line 33686114
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33686115
    .line 33686116
    .line 33686117
    move-result-object p1

    .line 33686118
    return-object p1

    .line 33686119
    :pswitch_d
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686120
    .line 33686121
    .line 33686122
    move-result-object p1

    .line 33686123
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686124
    .line 33686125
    .line 33686126
    move-result-object p1

    .line 33686127
    check-cast p1, Ljava/lang/Boolean;

    .line 33686128
    .line 33686129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33686130
    .line 33686131
    .line 33686132
    move-result p1

    .line 33686133
    if-eqz p1, :cond_1b

    .line 33686134
    .line 33686135
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686136
    .line 33686137
    .line 33686138
    move-result-object p1

    .line 33686139
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686140
    .line 33686141
    .line 33686142
    move-result-object p1

    .line 33686143
    return-object p1

    .line 33686144
    :cond_1b
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686145
    .line 33686146
    .line 33686147
    move-result-object p1

    .line 33686148
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686149
    .line 33686150
    .line 33686151
    move-result-object p1

    .line 33686152
    return-object p1

    .line 33686153
    :pswitch_e
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686154
    .line 33686155
    .line 33686156
    move-result-object p1

    .line 33686157
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686158
    .line 33686159
    .line 33686160
    move-result-object p1

    .line 33686161
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686162
    .line 33686163
    .line 33686164
    move-result-wide v0

    .line 33686165
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686166
    .line 33686167
    .line 33686168
    move-result-object p1

    .line 33686169
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686170
    .line 33686171
    .line 33686172
    move-result-object p1

    .line 33686173
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686174
    .line 33686175
    .line 33686176
    move-result-wide p1

    .line 33686177
    cmpl-double v2, v0, p1

    .line 33686178
    .line 33686179
    if-lez v2, :cond_1c

    .line 33686180
    .line 33686181
    const/4 v5, 0x1

    .line 33686182
    :cond_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33686183
    .line 33686184
    .line 33686185
    move-result-object p1

    .line 33686186
    return-object p1

    .line 33686187
    :pswitch_f
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686188
    .line 33686189
    .line 33686190
    move-result-object p1

    .line 33686191
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686192
    .line 33686193
    .line 33686194
    move-result-object p1

    .line 33686195
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686196
    .line 33686197
    .line 33686198
    move-result-wide v0

    .line 33686199
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686200
    .line 33686201
    .line 33686202
    move-result-object p1

    .line 33686203
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686204
    .line 33686205
    .line 33686206
    move-result-object p1

    .line 33686207
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686208
    .line 33686209
    .line 33686210
    move-result-wide p1

    .line 33686211
    cmpg-double v2, v0, p1

    .line 33686212
    .line 33686213
    if-gez v2, :cond_1d

    .line 33686214
    .line 33686215
    const/4 v5, 0x1

    .line 33686216
    :cond_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33686217
    .line 33686218
    .line 33686219
    move-result-object p1

    .line 33686220
    return-object p1

    .line 33686221
    :pswitch_10
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686222
    .line 33686223
    .line 33686224
    move-result-object p1

    .line 33686225
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686226
    .line 33686227
    .line 33686228
    move-result-object p1

    .line 33686229
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686230
    .line 33686231
    .line 33686232
    move-result-wide v0

    .line 33686233
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686234
    .line 33686235
    .line 33686236
    move-result-object p1

    .line 33686237
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686238
    .line 33686239
    .line 33686240
    move-result-object p1

    .line 33686241
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686242
    .line 33686243
    .line 33686244
    move-result-wide p1

    .line 33686245
    div-double/2addr v0, p1

    .line 33686246
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33686247
    .line 33686248
    .line 33686249
    move-result-object p1

    .line 33686250
    return-object p1

    .line 33686251
    :pswitch_11
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686252
    .line 33686253
    .line 33686254
    move-result-object p1

    .line 33686255
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686256
    .line 33686257
    .line 33686258
    move-result-object p1

    .line 33686259
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686260
    .line 33686261
    .line 33686262
    move-result-wide v0

    .line 33686263
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686264
    .line 33686265
    .line 33686266
    move-result-object p1

    .line 33686267
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686268
    .line 33686269
    .line 33686270
    move-result-object p1

    .line 33686271
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686272
    .line 33686273
    .line 33686274
    move-result-wide p1

    .line 33686275
    sub-double/2addr v0, p1

    .line 33686276
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33686277
    .line 33686278
    .line 33686279
    move-result-object p1

    .line 33686280
    return-object p1

    .line 33686281
    :pswitch_12
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686282
    .line 33686283
    .line 33686284
    move-result-object p1

    .line 33686285
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686286
    .line 33686287
    .line 33686288
    move-result-object p1

    .line 33686289
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686290
    .line 33686291
    .line 33686292
    move-result-wide v0

    .line 33686293
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686294
    .line 33686295
    .line 33686296
    move-result-object p1

    .line 33686297
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686298
    .line 33686299
    .line 33686300
    move-result-object p1

    .line 33686301
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686302
    .line 33686303
    .line 33686304
    move-result-wide p1

    .line 33686305
    add-double/2addr v0, p1

    .line 33686306
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33686307
    .line 33686308
    .line 33686309
    move-result-object p1

    .line 33686310
    return-object p1

    .line 33686311
    :pswitch_13
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686312
    .line 33686313
    .line 33686314
    move-result-object p1

    .line 33686315
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686316
    .line 33686317
    .line 33686318
    move-result-object p1

    .line 33686319
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686320
    .line 33686321
    .line 33686322
    move-result-wide v0

    .line 33686323
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686324
    .line 33686325
    .line 33686326
    move-result-object p1

    .line 33686327
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686328
    .line 33686329
    .line 33686330
    move-result-object p1

    .line 33686331
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686332
    .line 33686333
    .line 33686334
    move-result-wide p1

    .line 33686335
    mul-double v0, v0, p1

    .line 33686336
    .line 33686337
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33686338
    .line 33686339
    .line 33686340
    move-result-object p1

    .line 33686341
    return-object p1

    .line 33686342
    :pswitch_14
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686343
    .line 33686344
    .line 33686345
    move-result-object p1

    .line 33686346
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686347
    .line 33686348
    .line 33686349
    move-result-object p1

    .line 33686350
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686351
    .line 33686352
    .line 33686353
    move-result-wide v0

    .line 33686354
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686355
    .line 33686356
    .line 33686357
    move-result-object p1

    .line 33686358
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686359
    .line 33686360
    .line 33686361
    move-result-object p1

    .line 33686362
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->f(Ljava/lang/Object;)D

    .line 33686363
    .line 33686364
    .line 33686365
    move-result-wide p1

    .line 33686366
    rem-double/2addr v0, p1

    .line 33686367
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33686368
    .line 33686369
    .line 33686370
    move-result-object p1

    .line 33686371
    return-object p1

    .line 33686372
    :pswitch_15
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686373
    .line 33686374
    .line 33686375
    move-result-object p1

    .line 33686376
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686377
    .line 33686378
    .line 33686379
    move-result-object p1

    .line 33686380
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/core/internal/a;->e(Ljava/lang/Object;)Z

    .line 33686381
    .line 33686382
    .line 33686383
    move-result p1

    .line 33686384
    xor-int/2addr p1, v6

    .line 33686385
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33686386
    .line 33686387
    .line 33686388
    move-result-object p1

    .line 33686389
    return-object p1

    .line 33686390
    :pswitch_16
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686391
    .line 33686392
    .line 33686393
    move-result-object p1

    .line 33686394
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686395
    .line 33686396
    .line 33686397
    move-result-object p1

    .line 33686398
    check-cast p1, Lcom/alibaba/android/bindingx/core/internal/b;

    .line 33686399
    .line 33686400
    new-instance v0, Ljava/util/ArrayList;

    .line 33686401
    .line 33686402
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33686403
    .line 33686404
    .line 33686405
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686406
    .line 33686407
    .line 33686408
    move-result-object v2

    .line 33686409
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33686410
    .line 33686411
    .line 33686412
    move-result-object v1

    .line 33686413
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 33686414
    .line 33686415
    .line 33686416
    move-result v2

    .line 33686417
    if-ge v5, v2, :cond_1e

    .line 33686418
    .line 33686419
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33686420
    .line 33686421
    .line 33686422
    move-result-object v2

    .line 33686423
    :try_start_0
    invoke-virtual {p0, v2, p2}, Lcom/alibaba/android/bindingx/core/internal/a;->c(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/lang/Object;

    .line 33686424
    .line 33686425
    .line 33686426
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33686427
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33686428
    .line 33686429
    .line 33686430
    add-int/lit8 v5, v5, 0x1

    .line 33686431
    .line 33686432
    goto :goto_1

    .line 33686433
    :cond_1e
    invoke-interface {p1, v0}, Lcom/alibaba/android/bindingx/core/internal/b;->a(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 33686434
    .line 33686435
    .line 33686436
    move-result-object p1

    .line 33686437
    return-object p1

    .line 33686438
    :catchall_0
    move-exception p1

    .line 33686439
    throw p1

    .line 33686440
    :sswitch_data_0
    .sparse-switch
        -0x6814284a -> :sswitch_16
        0x21 -> :sswitch_15
        0x25 -> :sswitch_14
        0x2a -> :sswitch_13
        0x2b -> :sswitch_12
        0x2d -> :sswitch_11
        0x2f -> :sswitch_10
        0x3c -> :sswitch_f
        0x3e -> :sswitch_e
        0x3f -> :sswitch_d
        0x43c -> :sswitch_c
        0x4c0 -> :sswitch_b
        0x540 -> :sswitch_a
        0x781 -> :sswitch_9
        0x7a0 -> :sswitch_8
        0x7bf -> :sswitch_7
        0xf80 -> :sswitch_6
        0x8381 -> :sswitch_5
        0xec9d -> :sswitch_4
        0xb465102 -> :sswitch_3
        0x165a88c9 -> :sswitch_2
        0x400a833e -> :sswitch_1
        0x6c419b87 -> :sswitch_0
    .end sparse-switch

    .line 33686441
    .line 33686442
    .line 33686443
    .line 33686444
    .line 33686445
    .line 33686446
    .line 33686447
    .line 33686448
    .line 33686449
    .line 33686450
    .line 33686451
    .line 33686452
    .line 33686453
    .line 33686454
    .line 33686455
    .line 33686456
    .line 33686457
    .line 33686458
    .line 33686459
    .line 33686460
    .line 33686461
    .line 33686462
    .line 33686463
    .line 33686464
    .line 33686465
    .line 33686466
    .line 33686467
    .line 33686468
    .line 33686469
    .line 33686470
    .line 33686471
    .line 33686472
    .line 33686473
    .line 33686474
    .line 33686475
    .line 33686476
    .line 33686477
    .line 33686478
    .line 33686479
    .line 33686480
    .line 33686481
    .line 33686482
    .line 33686483
    .line 33686484
    .line 33686485
    .line 33686486
    .line 33686487
    .line 33686488
    .line 33686489
    .line 33686490
    .line 33686491
    .line 33686492
    .line 33686493
    .line 33686494
    .line 33686495
    .line 33686496
    .line 33686497
    .line 33686498
    .line 33686499
    .line 33686500
    .line 33686501
    .line 33686502
    .line 33686503
    .line 33686504
    .line 33686505
    .line 33686506
    .line 33686507
    .line 33686508
    .line 33686509
    .line 33686510
    .line 33686511
    .line 33686512
    .line 33686513
    .line 33686514
    .line 33686515
    .line 33686516
    .line 33686517
    .line 33686518
    .line 33686519
    .line 33686520
    .line 33686521
    .line 33686522
    .line 33686523
    .line 33686524
    .line 33686525
    .line 33686526
    .line 33686527
    .line 33686528
    .line 33686529
    .line 33686530
    .line 33686531
    .line 33686532
    .line 33686533
    .line 33686534
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 38207488
    instance-of v0, p1, Lu6/i;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    if-eqz v0, :cond_0

    .line 38207492
    .line 38207493
    instance-of v0, p2, Lu6/i;

    .line 38207494
    .line 38207495
    if-nez v0, :cond_0

    .line 38207496
    .line 38207497
    return v1

    .line 38207498
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 38207499
    .line 38207500
    if-eqz v0, :cond_1

    .line 38207501
    .line 38207502
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 38207503
    .line 38207504
    if-nez v0, :cond_1

    .line 38207505
    .line 38207506
    return v1

    .line 38207507
    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    .line 38207508
    .line 38207509
    if-eqz v0, :cond_2

    .line 38207510
    .line 38207511
    instance-of v0, p2, Ljava/lang/Double;

    .line 38207512
    .line 38207513
    if-nez v0, :cond_2

    .line 38207514
    .line 38207515
    return v1

    .line 38207516
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 38207517
    .line 38207518
    if-eqz v0, :cond_3

    .line 38207519
    .line 38207520
    instance-of v0, p2, Ljava/lang/String;

    .line 38207521
    .line 38207522
    if-nez v0, :cond_3

    .line 38207523
    .line 38207524
    return v1

    .line 38207525
    :cond_3
    if-ne p1, p2, :cond_4

    .line 38207526
    .line 38207527
    const/4 v1, 0x1

    .line 38207528
    :cond_4
    return v1
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    instance-of v0, p1, Ljava/lang/String;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const-string v0, ""

    .line 19070981
    .line 19070982
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    return p1

    .line 19070987
    :cond_0
    instance-of v0, p1, Ljava/lang/Double;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_2

    .line 19070990
    .line 19070991
    check-cast p1, Ljava/lang/Double;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-wide v0

    .line 19070997
    const-wide/16 v2, 0x0

    .line 19070998
    .line 19070999
    cmpl-double p1, v0, v2

    .line 19071000
    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    const/4 p1, 0x1

    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    const/4 p1, 0x0

    .line 19071006
    :goto_0
    return p1

    .line 19071007
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result p1

    .line 19071013
    return p1
.end method

.method public final f(Ljava/lang/Object;)D
    .locals 2

    .line 19070976
    instance-of v0, p1, Ljava/lang/String;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/String;

    .line 19070981
    .line 19070982
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-wide v0

    .line 19070986
    return-wide v0

    .line 19070987
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_2

    .line 19070990
    .line 19070991
    check-cast p1, Ljava/lang/Boolean;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    if-eqz p1, :cond_1

    .line 19070998
    .line 19070999
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    const-wide/16 v0, 0x0

    .line 19071003
    .line 19071004
    :goto_0
    return-wide v0

    .line 19071005
    :cond_2
    check-cast p1, Ljava/lang/Double;

    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-wide v0

    .line 19071011
    return-wide v0
.end method
