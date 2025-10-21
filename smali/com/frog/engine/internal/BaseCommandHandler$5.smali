.class public Lcom/frog/engine/internal/BaseCommandHandler$5;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$5;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 24

    .line 33685504
    move-object/from16 v1, p0

    .line 33685505
    .line 33685506
    move-object/from16 v0, p1

    .line 33685507
    .line 33685508
    move-object/from16 v2, p2

    .line 33685509
    .line 33685510
    const-string v3, "timeout"

    .line 33685511
    .line 33685512
    const-string v4, "enableCache"

    .line 33685513
    .line 33685514
    const-string v5, "responseType"

    .line 33685515
    .line 33685516
    const-string v6, "dataType"

    .line 33685517
    .line 33685518
    const-string v7, "code"

    .line 33685519
    .line 33685520
    const-string v8, "data"

    .line 33685521
    .line 33685522
    const-class v9, Lcom/frog/engine/internal/BaseCommandHandler$5;

    .line 33685523
    .line 33685524
    const-string v10, "1"

    .line 33685525
    .line 33685526
    invoke-static {v0, v2, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v9

    .line 33685530
    if-eqz v9, :cond_0

    .line 33685531
    .line 33685532
    return-void

    .line 33685533
    :cond_0
    new-instance v9, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685534
    .line 33685535
    invoke-direct {v9}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    const/4 v10, 0x0

    .line 33685539
    if-nez v0, :cond_2

    .line 33685540
    .line 33685541
    if-eqz v2, :cond_1

    .line 33685542
    .line 33685543
    const/16 v0, -0x2711

    .line 33685544
    .line 33685545
    const-string v3, ""

    .line 33685546
    .line 33685547
    invoke-static {v0, v3, v10}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    invoke-static {v0, v9}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v2, v9}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_1
    return-void

    .line 33685558
    :cond_2
    :try_start_0
    const-string v11, "url"

    .line 33685559
    .line 33685560
    invoke-virtual {v0, v11}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v11

    .line 33685564
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v12

    .line 33685568
    invoke-virtual {v12}, Lcom/frog/engine/network/FrogOkHttpManager;->getInterceptor()Lcom/frog/engine/network/FrogExternalInterceptor;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v12

    .line 33685572
    const/4 v13, 0x1

    .line 33685573
    if-eqz v12, :cond_4

    .line 33685574
    .line 33685575
    invoke-virtual {v12, v11, v13}, Lcom/frog/engine/network/FrogExternalInterceptor;->interceptUrl(Ljava/lang/String;I)Landroid/util/Pair;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v12

    .line 33685579
    const-string v14, "BaseCommandHandler"

    .line 33685580
    .line 33685581
    new-instance v15, Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685584
    .line 33685585
    .line 33685586
    const-string v13, "BASE_COMMAND_DOWNLOAD_FILE interDownload "

    .line 33685587
    .line 33685588
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685589
    .line 33685590
    .line 33685591
    if-eqz v12, :cond_3

    .line 33685592
    .line 33685593
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685594
    .line 33685595
    check-cast v13, Ljava/lang/Integer;

    .line 33685596
    .line 33685597
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v13

    .line 33685601
    goto :goto_0

    .line 33685602
    :cond_3
    const/4 v13, 0x0

    .line 33685603
    :goto_0
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685604
    .line 33685605
    .line 33685606
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685607
    .line 33685608
    .line 33685609
    move-result-object v13

    .line 33685610
    invoke-static {v14, v13}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685611
    .line 33685612
    .line 33685613
    if-eqz v12, :cond_4

    .line 33685614
    .line 33685615
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685616
    .line 33685617
    check-cast v13, Ljava/lang/Integer;

    .line 33685618
    .line 33685619
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 33685620
    .line 33685621
    .line 33685622
    move-result v13

    .line 33685623
    if-eqz v13, :cond_4

    .line 33685624
    .line 33685625
    if-eqz v2, :cond_4

    .line 33685626
    .line 33685627
    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685628
    .line 33685629
    check-cast v0, Ljava/lang/Integer;

    .line 33685630
    .line 33685631
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33685632
    .line 33685633
    .line 33685634
    move-result v0

    .line 33685635
    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33685636
    .line 33685637
    check-cast v3, Ljava/lang/String;

    .line 33685638
    .line 33685639
    invoke-static {v0, v3, v10}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33685640
    .line 33685641
    .line 33685642
    move-result-object v0

    .line 33685643
    new-instance v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685644
    .line 33685645
    invoke-direct {v3}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33685646
    .line 33685647
    .line 33685648
    invoke-static {v0, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685649
    .line 33685650
    .line 33685651
    invoke-virtual {v2, v3}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685652
    .line 33685653
    .line 33685654
    return-void

    .line 33685655
    :cond_4
    const-string v10, "header"

    .line 33685656
    .line 33685657
    invoke-virtual {v0, v10}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSObject(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685658
    .line 33685659
    .line 33685660
    move-result-object v10

    .line 33685661
    const-string v12, "method"

    .line 33685662
    .line 33685663
    invoke-virtual {v0, v12}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685664
    .line 33685665
    .line 33685666
    move-result-object v12

    .line 33685667
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685668
    .line 33685669
    .line 33685670
    move-result v13

    .line 33685671
    if-eqz v13, :cond_5

    .line 33685672
    .line 33685673
    const-string v12, "GET"

    .line 33685674
    .line 33685675
    :cond_5
    invoke-virtual {v0, v6}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685676
    .line 33685677
    .line 33685678
    move-result-object v13

    .line 33685679
    const-string v14, "null"

    .line 33685680
    .line 33685681
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685682
    .line 33685683
    .line 33685684
    move-result v14

    .line 33685685
    if-nez v14, :cond_6

    .line 33685686
    .line 33685687
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685688
    .line 33685689
    .line 33685690
    move-result v14

    .line 33685691
    if-eqz v14, :cond_7

    .line 33685692
    .line 33685693
    :cond_6
    const-string v13, "json"

    .line 33685694
    .line 33685695
    :cond_7
    invoke-virtual {v0, v5}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685696
    .line 33685697
    .line 33685698
    move-result-object v14

    .line 33685699
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685700
    .line 33685701
    .line 33685702
    move-result v15

    .line 33685703
    if-eqz v15, :cond_8

    .line 33685704
    .line 33685705
    const-string v14, "text"

    .line 33685706
    .line 33685707
    :cond_8
    invoke-virtual {v0, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->getBoolean(Ljava/lang/String;)Z

    .line 33685708
    .line 33685709
    .line 33685710
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 33685711
    move-object/from16 v17, v7

    .line 33685712
    .line 33685713
    :try_start_1
    const-string v7, "seqNO"

    .line 33685714
    .line 33685715
    invoke-virtual {v0, v7}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685716
    .line 33685717
    .line 33685718
    move-result-object v20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 33685719
    :try_start_2
    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 33685720
    .line 33685721
    .line 33685722
    move-result-object v7

    .line 33685723
    invoke-static {v7}, Lcom/frog/engine/network/xhr/FrogHttpMethod;->valueOf(Ljava/lang/String;)Lcom/frog/engine/network/xhr/FrogHttpMethod;

    .line 33685724
    .line 33685725
    .line 33685726
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 33685727
    :try_start_3
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 33685728
    .line 33685729
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 33685730
    .line 33685731
    .line 33685732
    if-eqz v10, :cond_9

    .line 33685733
    .line 33685734
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    .line 33685735
    .line 33685736
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33685737
    .line 33685738
    .line 33685739
    move-object/from16 v18, v9

    .line 33685740
    .line 33685741
    const/4 v9, 0x1

    .line 33685742
    invoke-static {v10, v2, v9}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;Z)V

    .line 33685743
    .line 33685744
    .line 33685745
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33685746
    .line 33685747
    .line 33685748
    move-result-object v9

    .line 33685749
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 33685750
    .line 33685751
    .line 33685752
    move-result v10

    .line 33685753
    if-eqz v10, :cond_a

    .line 33685754
    .line 33685755
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685756
    .line 33685757
    .line 33685758
    move-result-object v10

    .line 33685759
    check-cast v10, Ljava/lang/String;

    .line 33685760
    .line 33685761
    move-object/from16 v16, v9

    .line 33685762
    .line 33685763
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685764
    .line 33685765
    .line 33685766
    move-result-object v9

    .line 33685767
    invoke-interface {v12, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685768
    .line 33685769
    .line 33685770
    move-object/from16 v9, v16

    .line 33685771
    .line 33685772
    goto :goto_1

    .line 33685773
    :cond_9
    move-object/from16 v18, v9

    .line 33685774
    .line 33685775
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 33685776
    .line 33685777
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33685778
    .line 33685779
    .line 33685780
    invoke-interface {v2, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685781
    .line 33685782
    .line 33685783
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685784
    .line 33685785
    .line 33685786
    move-result-object v6

    .line 33685787
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685788
    .line 33685789
    .line 33685790
    invoke-interface {v2, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685791
    .line 33685792
    .line 33685793
    new-instance v4, Lcom/frog/engine/network/xhr/FrogXHRTask;

    .line 33685794
    .line 33685795
    invoke-direct {v4}, Lcom/frog/engine/network/xhr/FrogXHRTask;-><init>()V

    .line 33685796
    .line 33685797
    .line 33685798
    invoke-virtual {v4, v11}, Lcom/frog/engine/network/xhr/FrogXHRTask;->setUrl(Ljava/lang/String;)V

    .line 33685799
    .line 33685800
    .line 33685801
    invoke-virtual {v4, v7}, Lcom/frog/engine/network/xhr/FrogXHRTask;->setMethod(Lcom/frog/engine/network/xhr/FrogHttpMethod;)V

    .line 33685802
    .line 33685803
    .line 33685804
    invoke-virtual {v4, v2}, Lcom/frog/engine/network/xhr/FrogXHRTask;->setConfigs(Ljava/util/Map;)V

    .line 33685805
    .line 33685806
    .line 33685807
    iget-object v2, v1, Lcom/frog/engine/internal/BaseCommandHandler$5;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685808
    .line 33685809
    iget-object v2, v2, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685810
    .line 33685811
    if-eqz v2, :cond_b

    .line 33685812
    .line 33685813
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getHttpReferer()Ljava/lang/String;

    .line 33685814
    .line 33685815
    .line 33685816
    move-result-object v2

    .line 33685817
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685818
    .line 33685819
    .line 33685820
    move-result v2

    .line 33685821
    if-nez v2, :cond_b

    .line 33685822
    .line 33685823
    const-string v2, "Referer"

    .line 33685824
    .line 33685825
    iget-object v5, v1, Lcom/frog/engine/internal/BaseCommandHandler$5;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685826
    .line 33685827
    iget-object v5, v5, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685828
    .line 33685829
    invoke-virtual {v5}, Lcom/frog/engine/data/FrogInitParam;->getHttpReferer()Ljava/lang/String;

    .line 33685830
    .line 33685831
    .line 33685832
    move-result-object v5

    .line 33685833
    invoke-interface {v12, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685834
    .line 33685835
    .line 33685836
    :cond_b
    invoke-virtual {v4, v12}, Lcom/frog/engine/network/xhr/FrogXHRTask;->setHeader(Ljava/util/Map;)V

    .line 33685837
    .line 33685838
    .line 33685839
    invoke-virtual {v0, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 33685840
    .line 33685841
    .line 33685842
    move-result v2

    .line 33685843
    if-eqz v2, :cond_c

    .line 33685844
    .line 33685845
    invoke-virtual {v0, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 33685846
    .line 33685847
    .line 33685848
    move-result-wide v2

    .line 33685849
    double-to-long v2, v2

    .line 33685850
    invoke-virtual {v4, v2, v3}, Lcom/frog/engine/network/xhr/FrogXHRTask;->setTimeout(J)V

    .line 33685851
    .line 33685852
    .line 33685853
    :cond_c
    invoke-virtual {v0, v8}, Lcom/frog/engine/jsobject/FrogJSObject;->isStringType(Ljava/lang/String;)Z

    .line 33685854
    .line 33685855
    .line 33685856
    move-result v2

    .line 33685857
    if-eqz v2, :cond_d

    .line 33685858
    .line 33685859
    invoke-virtual {v0, v8}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685860
    .line 33685861
    .line 33685862
    move-result-object v0

    .line 33685863
    sget-object v2, Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;->STRING:Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;

    .line 33685864
    .line 33685865
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33685866
    .line 33685867
    .line 33685868
    move-result-object v0

    .line 33685869
    invoke-virtual {v4, v0}, Lcom/frog/engine/network/xhr/FrogXHRTask;->setDataAndType(Landroid/util/Pair;)V

    .line 33685870
    .line 33685871
    .line 33685872
    goto :goto_2

    .line 33685873
    :cond_d
    invoke-virtual {v0, v8}, Lcom/frog/engine/jsobject/FrogJSObject;->isJSObjectType(Ljava/lang/String;)Z

    .line 33685874
    .line 33685875
    .line 33685876
    move-result v2

    .line 33685877
    if-eqz v2, :cond_e

    .line 33685878
    .line 33685879
    invoke-virtual {v0, v8}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSObject(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685880
    .line 33685881
    .line 33685882
    move-result-object v0

    .line 33685883
    new-instance v2, Lorg/json/JSONObject;

    .line 33685884
    .line 33685885
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33685886
    .line 33685887
    .line 33685888
    invoke-static {v0, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSONObject(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 33685889
    .line 33685890
    .line 33685891
    sget-object v0, Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;->OBJECT:Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;

    .line 33685892
    .line 33685893
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685894
    .line 33685895
    .line 33685896
    move-result-object v2

    .line 33685897
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33685898
    .line 33685899
    .line 33685900
    move-result-object v0

    .line 33685901
    invoke-virtual {v4, v0}, Lcom/frog/engine/network/xhr/FrogXHRTask;->setDataAndType(Landroid/util/Pair;)V

    .line 33685902
    .line 33685903
    .line 33685904
    goto :goto_2

    .line 33685905
    :cond_e
    invoke-virtual {v0, v8}, Lcom/frog/engine/jsobject/FrogJSObject;->isByteArrayType(Ljava/lang/String;)Z

    .line 33685906
    .line 33685907
    .line 33685908
    move-result v2

    .line 33685909
    if-eqz v2, :cond_f

    .line 33685910
    .line 33685911
    invoke-virtual {v0, v8}, Lcom/frog/engine/jsobject/FrogJSObject;->getBytes(Ljava/lang/String;)[B

    .line 33685912
    .line 33685913
    .line 33685914
    move-result-object v0

    .line 33685915
    sget-object v2, Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;->ARRAY_BUFFER:Lcom/frog/engine/network/xhr/FrogHttpRequestDataType;

    .line 33685916
    .line 33685917
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33685918
    .line 33685919
    .line 33685920
    move-result-object v0

    .line 33685921
    invoke-virtual {v4, v0}, Lcom/frog/engine/network/xhr/FrogXHRTask;->setDataAndType(Landroid/util/Pair;)V

    .line 33685922
    .line 33685923
    .line 33685924
    :cond_f
    :goto_2
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 33685925
    .line 33685926
    .line 33685927
    move-result-object v0

    .line 33685928
    iget-object v2, v1, Lcom/frog/engine/internal/BaseCommandHandler$5;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 33685929
    .line 33685930
    iget-object v3, v2, Lcom/frog/engine/internal/BaseCommandHandler;->mUniqueId:Ljava/lang/String;

    .line 33685931
    .line 33685932
    iget-object v2, v2, Lcom/frog/engine/internal/BaseCommandHandler;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 33685933
    .line 33685934
    new-instance v5, Lcom/frog/engine/internal/BaseCommandHandler$5$1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 33685935
    .line 33685936
    move-object/from16 v6, p2

    .line 33685937
    .line 33685938
    move-object/from16 v7, v18

    .line 33685939
    .line 33685940
    :try_start_5
    invoke-direct {v5, v1, v6, v7, v14}, Lcom/frog/engine/internal/BaseCommandHandler$5$1;-><init>(Lcom/frog/engine/internal/BaseCommandHandler$5;Lcom/frog/engine/FrogCommandResponseListener;Lcom/frog/engine/jsobject/FrogJSObject;Ljava/lang/String;)V

    .line 33685941
    .line 33685942
    .line 33685943
    move-object/from16 v18, v0

    .line 33685944
    .line 33685945
    move-object/from16 v19, v3

    .line 33685946
    .line 33685947
    move-object/from16 v21, v4

    .line 33685948
    .line 33685949
    move-object/from16 v22, v2

    .line 33685950
    .line 33685951
    move-object/from16 v23, v5

    .line 33685952
    .line 33685953
    invoke-virtual/range {v18 .. v23}, Lcom/frog/engine/network/FrogOkHttpManager;->addXHRTask(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/xhr/FrogXHRTask;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/network/xhr/FrogHttpResultCallBack;)V

    .line 33685954
    .line 33685955
    .line 33685956
    goto :goto_5

    .line 33685957
    :catch_0
    move-exception v0

    .line 33685958
    move-object/from16 v6, p2

    .line 33685959
    .line 33685960
    goto :goto_3

    .line 33685961
    :catch_1
    move-object v6, v2

    .line 33685962
    move-object v7, v9

    .line 33685963
    const-string v0, "statusCode"

    .line 33685964
    .line 33685965
    const/16 v2, 0x194

    .line 33685966
    .line 33685967
    invoke-virtual {v7, v0, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 33685968
    .line 33685969
    .line 33685970
    const-string v0, "bad request"

    .line 33685971
    .line 33685972
    invoke-virtual {v7, v8, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685973
    .line 33685974
    .line 33685975
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33685976
    .line 33685977
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 33685978
    .line 33685979
    .line 33685980
    move-object/from16 v2, v17

    .line 33685981
    .line 33685982
    const/4 v3, 0x1

    .line 33685983
    :try_start_6
    invoke-virtual {v0, v2, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 33685984
    .line 33685985
    .line 33685986
    const-string v3, "result"

    .line 33685987
    .line 33685988
    invoke-virtual {v0, v3, v7}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33685989
    .line 33685990
    .line 33685991
    invoke-virtual {v6, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 33685992
    .line 33685993
    .line 33685994
    return-void

    .line 33685995
    :catch_2
    move-exception v0

    .line 33685996
    goto :goto_4

    .line 33685997
    :catch_3
    move-exception v0

    .line 33685998
    goto :goto_3

    .line 33685999
    :catch_4
    move-exception v0

    .line 33686000
    move-object v6, v2

    .line 33686001
    :goto_3
    move-object/from16 v2, v17

    .line 33686002
    .line 33686003
    goto :goto_4

    .line 33686004
    :catch_5
    move-exception v0

    .line 33686005
    move-object v6, v2

    .line 33686006
    move-object v2, v7

    .line 33686007
    :goto_4
    if-eqz v6, :cond_10

    .line 33686008
    .line 33686009
    new-instance v3, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 33686010
    .line 33686011
    invoke-direct {v3}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 33686012
    .line 33686013
    .line 33686014
    const/4 v4, -0x1

    .line 33686015
    invoke-virtual {v3, v2, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;I)V

    .line 33686016
    .line 33686017
    .line 33686018
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33686019
    .line 33686020
    .line 33686021
    move-result-object v0

    .line 33686022
    const-string v2, "msg"

    .line 33686023
    .line 33686024
    invoke-virtual {v3, v2, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33686025
    .line 33686026
    .line 33686027
    invoke-virtual {v6, v3}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 33686028
    .line 33686029
    .line 33686030
    :cond_10
    :goto_5
    return-void
.end method
