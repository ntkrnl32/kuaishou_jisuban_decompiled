.class public final synthetic Lja0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/grandcanal/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/grandcanal/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja0/d;->b:Lcom/kuaishou/commercial/grandcanal/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    iget-object v1, v0, Lja0/d;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 19136515
    .line 19136516
    move-object/from16 v2, p1

    .line 19136517
    .line 19136518
    check-cast v2, Lorg/json/JSONObject;

    .line 19136519
    .line 19136520
    const-class v3, Lcom/kuaishou/commercial/grandcanal/b;

    .line 19136521
    .line 19136522
    const/4 v4, 0x0

    .line 19136523
    const-string v5, "23"

    .line 19136524
    .line 19136525
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136526
    .line 19136527
    .line 19136528
    move-result-object v4

    .line 19136529
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19136530
    .line 19136531
    if-eq v4, v6, :cond_0

    .line 19136532
    .line 19136533
    check-cast v4, Ltek/q1;

    .line 19136534
    .line 19136535
    goto/16 :goto_4

    .line 19136536
    .line 19136537
    :cond_0
    const-string v4, "this$0"

    .line 19136538
    .line 19136539
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136540
    .line 19136541
    .line 19136542
    const-string v4, "it"

    .line 19136543
    .line 19136544
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136545
    .line 19136546
    .line 19136547
    const-string v4, "total"

    .line 19136548
    .line 19136549
    const/4 v6, 0x0

    .line 19136550
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19136551
    .line 19136552
    .line 19136553
    move-result v4

    .line 19136554
    const-string v7, "successIds"

    .line 19136555
    .line 19136556
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19136557
    .line 19136558
    .line 19136559
    move-result-object v7

    .line 19136560
    const-string v8, "it.getString(i)"

    .line 19136561
    .line 19136562
    if-eqz v7, :cond_1

    .line 19136563
    .line 19136564
    new-instance v9, Ljava/util/ArrayList;

    .line 19136565
    .line 19136566
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19136567
    .line 19136568
    .line 19136569
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 19136570
    .line 19136571
    .line 19136572
    move-result v10

    .line 19136573
    const/4 v11, 0x0

    .line 19136574
    :goto_0
    if-ge v11, v10, :cond_2

    .line 19136575
    .line 19136576
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19136577
    .line 19136578
    .line 19136579
    move-result-object v12

    .line 19136580
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136581
    .line 19136582
    .line 19136583
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136584
    .line 19136585
    .line 19136586
    add-int/lit8 v11, v11, 0x1

    .line 19136587
    .line 19136588
    goto :goto_0

    .line 19136589
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 19136590
    .line 19136591
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19136592
    .line 19136593
    .line 19136594
    :cond_2
    const-string v7, "errorIds"

    .line 19136595
    .line 19136596
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-object v7

    .line 19136600
    if-eqz v7, :cond_3

    .line 19136601
    .line 19136602
    new-instance v10, Ljava/util/ArrayList;

    .line 19136603
    .line 19136604
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19136605
    .line 19136606
    .line 19136607
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 19136608
    .line 19136609
    .line 19136610
    move-result v11

    .line 19136611
    const/4 v12, 0x0

    .line 19136612
    :goto_1
    if-ge v12, v11, :cond_4

    .line 19136613
    .line 19136614
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19136615
    .line 19136616
    .line 19136617
    move-result-object v13

    .line 19136618
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136619
    .line 19136620
    .line 19136621
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19136622
    .line 19136623
    .line 19136624
    add-int/lit8 v12, v12, 0x1

    .line 19136625
    .line 19136626
    goto :goto_1

    .line 19136627
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 19136628
    .line 19136629
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19136630
    .line 19136631
    .line 19136632
    :cond_4
    const-string v7, "extraInfo"

    .line 19136633
    .line 19136634
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19136635
    .line 19136636
    .line 19136637
    move-result-object v7

    .line 19136638
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19136639
    .line 19136640
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136641
    .line 19136642
    .line 19136643
    const-string v11, "canal first frame complete, "

    .line 19136644
    .line 19136645
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136646
    .line 19136647
    .line 19136648
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19136649
    .line 19136650
    .line 19136651
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136652
    .line 19136653
    .line 19136654
    move-result-object v2

    .line 19136655
    new-array v6, v6, [Ljava/lang/Object;

    .line 19136656
    .line 19136657
    const-string v8, "KCCanalScene"

    .line 19136658
    .line 19136659
    invoke-static {v8, v2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136660
    .line 19136661
    .line 19136662
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 19136663
    .line 19136664
    .line 19136665
    move-result v2

    .line 19136666
    if-eqz v2, :cond_5

    .line 19136667
    .line 19136668
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19136669
    .line 19136670
    .line 19136671
    move-result-object v2

    .line 19136672
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 19136673
    .line 19136674
    .line 19136675
    move-result v2

    .line 19136676
    if-eqz v2, :cond_5

    .line 19136677
    .line 19136678
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 19136679
    .line 19136680
    .line 19136681
    move-result v2

    .line 19136682
    if-lez v2, :cond_5

    .line 19136683
    .line 19136684
    const v2, 0x7f120626

    .line 19136685
    .line 19136686
    .line 19136687
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19136688
    .line 19136689
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136690
    .line 19136691
    .line 19136692
    const-string v8, "\u5927\u8fd0\u6cb3\u9996\u5e27\u5b8c\u6210,\u603b\u7ec4\u4ef6:"

    .line 19136693
    .line 19136694
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136695
    .line 19136696
    .line 19136697
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136698
    .line 19136699
    .line 19136700
    const-string v8, ", \u6210\u529f:"

    .line 19136701
    .line 19136702
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136703
    .line 19136704
    .line 19136705
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 19136706
    .line 19136707
    .line 19136708
    move-result v8

    .line 19136709
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136710
    .line 19136711
    .line 19136712
    const-string v8, ", \u5931\u8d25:"

    .line 19136713
    .line 19136714
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136715
    .line 19136716
    .line 19136717
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 19136718
    .line 19136719
    .line 19136720
    move-result v8

    .line 19136721
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136722
    .line 19136723
    .line 19136724
    const/16 v8, 0x28

    .line 19136725
    .line 19136726
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19136727
    .line 19136728
    .line 19136729
    const/4 v13, 0x0

    .line 19136730
    const/4 v14, 0x0

    .line 19136731
    const/4 v15, 0x0

    .line 19136732
    const/16 v16, 0x0

    .line 19136733
    .line 19136734
    const/16 v17, 0x0

    .line 19136735
    .line 19136736
    const/16 v18, 0x3e

    .line 19136737
    .line 19136738
    const/16 v19, 0x0

    .line 19136739
    .line 19136740
    const-string v12, ","

    .line 19136741
    .line 19136742
    move-object v11, v10

    .line 19136743
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19136744
    .line 19136745
    .line 19136746
    move-result-object v8

    .line 19136747
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136748
    .line 19136749
    .line 19136750
    const/16 v8, 0x29

    .line 19136751
    .line 19136752
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19136753
    .line 19136754
    .line 19136755
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136756
    .line 19136757
    .line 19136758
    move-result-object v6

    .line 19136759
    invoke-static {v2, v6}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 19136760
    .line 19136761
    .line 19136762
    :cond_5
    sget-object v2, Lja0/g;->a:Lja0/g;

    .line 19136763
    .line 19136764
    invoke-virtual {v2}, Lja0/g;->b()Ljava/util/Map;

    .line 19136765
    .line 19136766
    .line 19136767
    move-result-object v6

    .line 19136768
    iget-object v8, v1, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 19136769
    .line 19136770
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136771
    .line 19136772
    .line 19136773
    move-result-object v6

    .line 19136774
    check-cast v6, Lja0/a;

    .line 19136775
    .line 19136776
    if-nez v6, :cond_6

    .line 19136777
    .line 19136778
    goto :goto_2

    .line 19136779
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19136780
    .line 19136781
    .line 19136782
    move-result-wide v11

    .line 19136783
    iput-wide v11, v6, Lja0/a;->e:J

    .line 19136784
    .line 19136785
    :goto_2
    invoke-virtual {v1}, Lcom/kuaishou/commercial/grandcanal/b;->c()Ljava/lang/String;

    .line 19136786
    .line 19136787
    .line 19136788
    move-result-object v6

    .line 19136789
    invoke-static {v6}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 19136790
    .line 19136791
    .line 19136792
    move-result-object v6

    .line 19136793
    const-string v8, "viewKey"

    .line 19136794
    .line 19136795
    invoke-static {v6, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19136796
    .line 19136797
    .line 19136798
    move-result-object v6

    .line 19136799
    iget-object v8, v1, Lcom/kuaishou/commercial/grandcanal/b;->j:Lcom/kuaishou/commercial/grandcanal/b$b;

    .line 19136800
    .line 19136801
    if-eqz v8, :cond_7

    .line 19136802
    .line 19136803
    invoke-interface {v8, v4, v9, v10, v7}, Lcom/kuaishou/commercial/grandcanal/b$b;->a(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 19136804
    .line 19136805
    .line 19136806
    :cond_7
    sget-object v7, Lja0/j;->a:Lja0/j;

    .line 19136807
    .line 19136808
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 19136809
    .line 19136810
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19136811
    .line 19136812
    .line 19136813
    invoke-virtual {v2}, Lja0/g;->b()Ljava/util/Map;

    .line 19136814
    .line 19136815
    .line 19136816
    move-result-object v2

    .line 19136817
    iget-object v11, v1, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 19136818
    .line 19136819
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136820
    .line 19136821
    .line 19136822
    move-result-object v2

    .line 19136823
    check-cast v2, Lja0/a;

    .line 19136824
    .line 19136825
    if-eqz v2, :cond_8

    .line 19136826
    .line 19136827
    iget-wide v11, v2, Lja0/a;->e:J

    .line 19136828
    .line 19136829
    iget-wide v13, v2, Lja0/a;->d:J

    .line 19136830
    .line 19136831
    sub-long/2addr v11, v13

    .line 19136832
    goto :goto_3

    .line 19136833
    :cond_8
    const-wide/16 v11, -0x1

    .line 19136834
    .line 19136835
    :goto_3
    iput-wide v11, v1, Lcom/kuaishou/commercial/grandcanal/b;->t:J

    .line 19136836
    .line 19136837
    iget-object v2, v1, Lcom/kuaishou/commercial/grandcanal/b;->p:Ljava/lang/String;

    .line 19136838
    .line 19136839
    const-string v11, "bundle_id"

    .line 19136840
    .line 19136841
    invoke-virtual {v8, v11, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136842
    .line 19136843
    .line 19136844
    const-string v2, ""

    .line 19136845
    .line 19136846
    if-nez v6, :cond_9

    .line 19136847
    .line 19136848
    move-object v6, v2

    .line 19136849
    :cond_9
    const-string v11, "view_key"

    .line 19136850
    .line 19136851
    invoke-virtual {v8, v11, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136852
    .line 19136853
    .line 19136854
    iget v6, v1, Lcom/kuaishou/commercial/grandcanal/b;->q:I

    .line 19136855
    .line 19136856
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136857
    .line 19136858
    .line 19136859
    move-result-object v6

    .line 19136860
    const-string v11, "version_code"

    .line 19136861
    .line 19136862
    invoke-virtual {v8, v11, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19136863
    .line 19136864
    .line 19136865
    iget-wide v11, v1, Lcom/kuaishou/commercial/grandcanal/b;->r:J

    .line 19136866
    .line 19136867
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136868
    .line 19136869
    .line 19136870
    move-result-object v6

    .line 19136871
    const-string v11, "init_time_ms"

    .line 19136872
    .line 19136873
    invoke-virtual {v8, v11, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19136874
    .line 19136875
    .line 19136876
    iget-wide v11, v1, Lcom/kuaishou/commercial/grandcanal/b;->s:J

    .line 19136877
    .line 19136878
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136879
    .line 19136880
    .line 19136881
    move-result-object v6

    .line 19136882
    const-string v11, "render_time_ms"

    .line 19136883
    .line 19136884
    invoke-virtual {v8, v11, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19136885
    .line 19136886
    .line 19136887
    iget-object v6, v1, Lcom/kuaishou/commercial/grandcanal/b;->c:Ljava/lang/String;

    .line 19136888
    .line 19136889
    const-string v11, "scene_key"

    .line 19136890
    .line 19136891
    invoke-virtual {v8, v11, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136892
    .line 19136893
    .line 19136894
    iget-object v6, v1, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 19136895
    .line 19136896
    const-string v11, "canal_id"

    .line 19136897
    .line 19136898
    invoke-virtual {v8, v11, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136899
    .line 19136900
    .line 19136901
    const-string v6, "component_id"

    .line 19136902
    .line 19136903
    invoke-virtual {v8, v6, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136904
    .line 19136905
    .line 19136906
    const-string v2, "module_name"

    .line 19136907
    .line 19136908
    const-string v6, "scene"

    .line 19136909
    .line 19136910
    invoke-virtual {v8, v2, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136911
    .line 19136912
    .line 19136913
    iget-wide v1, v1, Lcom/kuaishou/commercial/grandcanal/b;->t:J

    .line 19136914
    .line 19136915
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19136916
    .line 19136917
    .line 19136918
    move-result-object v1

    .line 19136919
    const-string v2, "first_frame_complete_time_ms"

    .line 19136920
    .line 19136921
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19136922
    .line 19136923
    .line 19136924
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 19136925
    .line 19136926
    .line 19136927
    move-result v1

    .line 19136928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136929
    .line 19136930
    .line 19136931
    move-result-object v1

    .line 19136932
    const-string v2, "success_count"

    .line 19136933
    .line 19136934
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19136935
    .line 19136936
    .line 19136937
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 19136938
    .line 19136939
    .line 19136940
    move-result v1

    .line 19136941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136942
    .line 19136943
    .line 19136944
    move-result-object v1

    .line 19136945
    const-string v2, "error_count"

    .line 19136946
    .line 19136947
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19136948
    .line 19136949
    .line 19136950
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19136951
    .line 19136952
    .line 19136953
    move-result-object v1

    .line 19136954
    const-string v2, "total_count"

    .line 19136955
    .line 19136956
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19136957
    .line 19136958
    .line 19136959
    invoke-virtual {v7, v8}, Lja0/j;->b(Lcom/google/gson/JsonObject;)V

    .line 19136960
    .line 19136961
    .line 19136962
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 19136963
    .line 19136964
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19136965
    .line 19136966
    .line 19136967
    :goto_4
    return-object v4
.end method
