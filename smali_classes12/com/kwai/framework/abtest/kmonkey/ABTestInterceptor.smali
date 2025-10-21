.class public Lcom/kwai/framework/abtest/kmonkey/ABTestInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 17694720
    const-class v0, Lcom/kwai/framework/abtest/kmonkey/ABTestInterceptor;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/String;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-static {}, Lm39/c;->d()Ljava/util/Map;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v1

    .line 17694743
    if-eqz v1, :cond_1

    .line 17694744
    .line 17694745
    return-object p1

    .line 17694746
    :cond_1
    :try_start_0
    invoke-static {p1}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v2

    .line 17694758
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v3

    .line 17694762
    if-eqz v3, :cond_4

    .line 17694763
    .line 17694764
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v3

    .line 17694768
    check-cast v3, Ljava/lang/String;

    .line 17694769
    .line 17694770
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v4

    .line 17694774
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v5

    .line 17694778
    check-cast v5, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694779
    .line 17694780
    const/4 v6, 0x0

    .line 17694781
    const-string v7, "value"

    .line 17694782
    .line 17694783
    const-string v8, "policy"

    .line 17694784
    .line 17694785
    if-eqz v5, :cond_3

    .line 17694786
    .line 17694787
    :try_start_1
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v3

    .line 17694794
    if-eqz v3, :cond_2

    .line 17694795
    .line 17694796
    const/4 v3, 0x1

    .line 17694797
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v4

    .line 17694801
    if-ne v3, v4, :cond_2

    .line 17694802
    .line 17694803
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17694804
    .line 17694805
    .line 17694806
    goto :goto_0

    .line 17694807
    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    .line 17694808
    .line 17694809
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694819
    .line 17694820
    .line 17694821
    goto :goto_0

    .line 17694822
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 17694823
    .line 17694824
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17694831
    :catch_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 19267584
    const-class v0, Lcom/kwai/framework/abtest/kmonkey/ABTestInterceptor;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/String;

    .line 19267597
    .line 19267598
    return-object v0

    .line 19267599
    :cond_0
    invoke-static {}, Lm39/c;->d()Ljava/util/Map;

    .line 19267600
    .line 19267601
    .line 19267602
    move-result-object v0

    .line 19267603
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v1

    .line 19267607
    if-eqz v1, :cond_1

    .line 19267608
    .line 19267609
    return-object p1

    .line 19267610
    :cond_1
    const/4 v1, 0x0

    .line 19267611
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v2

    .line 19267615
    invoke-static {v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->parseFrom([B)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object v2

    .line 19267619
    invoke-virtual {v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getAppStart()Ljava/lang/String;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object v3

    .line 19267623
    invoke-static {v3}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v3

    .line 19267627
    invoke-virtual {v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getImmediately()Ljava/lang/String;

    .line 19267628
    .line 19267629
    .line 19267630
    move-result-object v4

    .line 19267631
    invoke-static {v4}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-object v4

    .line 19267635
    invoke-virtual {v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLazyLoad()Ljava/lang/String;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object v5

    .line 19267639
    invoke-static {v5}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v5

    .line 19267643
    invoke-virtual {v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLoginChange()Ljava/lang/String;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v6

    .line 19267647
    invoke-static {v6}, Lm39/c;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v6

    .line 19267651
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v7

    .line 19267655
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v7

    .line 19267659
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19267660
    .line 19267661
    .line 19267662
    move-result v8

    .line 19267663
    if-eqz v8, :cond_6

    .line 19267664
    .line 19267665
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267666
    .line 19267667
    .line 19267668
    move-result-object v8

    .line 19267669
    check-cast v8, Ljava/lang/String;

    .line 19267670
    .line 19267671
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267672
    .line 19267673
    .line 19267674
    move-result-object v9

    .line 19267675
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v10

    .line 19267679
    check-cast v10, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267680
    .line 19267681
    const-string v11, "value"

    .line 19267682
    .line 19267683
    if-eqz v10, :cond_2

    .line 19267684
    .line 19267685
    :try_start_1
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267686
    .line 19267687
    .line 19267688
    goto :goto_0

    .line 19267689
    :cond_2
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v10

    .line 19267693
    check-cast v10, Lorg/json/JSONObject;

    .line 19267694
    .line 19267695
    if-eqz v10, :cond_3

    .line 19267696
    .line 19267697
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267698
    .line 19267699
    .line 19267700
    goto :goto_0

    .line 19267701
    :cond_3
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267702
    .line 19267703
    .line 19267704
    move-result-object v10

    .line 19267705
    check-cast v10, Lorg/json/JSONObject;

    .line 19267706
    .line 19267707
    if-eqz v10, :cond_4

    .line 19267708
    .line 19267709
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267710
    .line 19267711
    .line 19267712
    goto :goto_0

    .line 19267713
    :cond_4
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267714
    .line 19267715
    .line 19267716
    move-result-object v10

    .line 19267717
    check-cast v10, Lorg/json/JSONObject;

    .line 19267718
    .line 19267719
    if-eqz v10, :cond_5

    .line 19267720
    .line 19267721
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267722
    .line 19267723
    .line 19267724
    invoke-interface {v6, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267725
    .line 19267726
    .line 19267727
    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267728
    .line 19267729
    .line 19267730
    goto :goto_0

    .line 19267731
    :cond_5
    new-instance v10, Lorg/json/JSONObject;

    .line 19267732
    .line 19267733
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267737
    .line 19267738
    .line 19267739
    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267740
    .line 19267741
    .line 19267742
    goto :goto_0

    .line 19267743
    :cond_6
    invoke-static {v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->newBuilder(Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 19267744
    .line 19267745
    .line 19267746
    move-result-object v0

    .line 19267747
    new-instance v2, Lorg/json/JSONObject;

    .line 19267748
    .line 19267749
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 19267750
    .line 19267751
    .line 19267752
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v2

    .line 19267756
    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;->setAppStart(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object v0

    .line 19267760
    new-instance v2, Lorg/json/JSONObject;

    .line 19267761
    .line 19267762
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 19267763
    .line 19267764
    .line 19267765
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object v2

    .line 19267769
    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;->setImmediately(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v0

    .line 19267773
    new-instance v2, Lorg/json/JSONObject;

    .line 19267774
    .line 19267775
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 19267776
    .line 19267777
    .line 19267778
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267779
    .line 19267780
    .line 19267781
    move-result-object v2

    .line 19267782
    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;->setLazyLoad(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v0

    .line 19267786
    new-instance v2, Lorg/json/JSONObject;

    .line 19267787
    .line 19267788
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 19267789
    .line 19267790
    .line 19267791
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object v2

    .line 19267795
    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;->setLoginChange(Ljava/lang/String;)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup$Builder;

    .line 19267796
    .line 19267797
    .line 19267798
    move-result-object v0

    .line 19267799
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object v0

    .line 19267803
    check-cast v0, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 19267804
    .line 19267805
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-object v0

    .line 19267809
    new-instance v2, Ljava/lang/String;

    .line 19267810
    .line 19267811
    invoke-static {v0, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 19267812
    .line 19267813
    .line 19267814
    move-result-object v0

    .line 19267815
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19267816
    .line 19267817
    .line 19267818
    return-object v2

    .line 19267819
    :catch_0
    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/framework/abtest/kmonkey/ABTestInterceptor;

    .line 19267587
    .line 19267588
    const-string v2, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v2

    .line 19267594
    if-eq v2, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v2, Lokhttp3/Response;

    .line 19267597
    .line 19267598
    return-object v2

    .line 19267599
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19267600
    .line 19267601
    .line 19267602
    move-result-object v2

    .line 19267603
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19267604
    .line 19267605
    .line 19267606
    move-result-object v3

    .line 19267607
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 19267608
    .line 19267609
    .line 19267610
    move-result-object v3

    .line 19267611
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v3

    .line 19267615
    const-string v4, "/rest/nebula/system/abtest/config"

    .line 19267616
    .line 19267617
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267618
    .line 19267619
    .line 19267620
    move-result v3

    .line 19267621
    if-eqz v3, :cond_6

    .line 19267622
    .line 19267623
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v2

    .line 19267627
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19267628
    .line 19267629
    .line 19267630
    move-result-object p1

    .line 19267631
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 19267632
    .line 19267633
    .line 19267634
    move-result-object v2

    .line 19267635
    if-eqz v2, :cond_5

    .line 19267636
    .line 19267637
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v3

    .line 19267641
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 19267642
    .line 19267643
    .line 19267644
    move-result-object v2

    .line 19267645
    const-string v4, "data2"

    .line 19267646
    .line 19267647
    const-string v5, "data"

    .line 19267648
    .line 19267649
    const-string v6, "2"

    .line 19267650
    .line 19267651
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v1

    .line 19267655
    if-eq v1, v0, :cond_1

    .line 19267656
    .line 19267657
    move-object v2, v1

    .line 19267658
    check-cast v2, Ljava/lang/String;

    .line 19267659
    .line 19267660
    goto :goto_0

    .line 19267661
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267662
    .line 19267663
    .line 19267664
    move-result v0

    .line 19267665
    if-eqz v0, :cond_2

    .line 19267666
    .line 19267667
    goto :goto_0

    .line 19267668
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19267669
    .line 19267670
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19267671
    .line 19267672
    .line 19267673
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19267674
    .line 19267675
    .line 19267676
    move-result v1

    .line 19267677
    if-eqz v1, :cond_3

    .line 19267678
    .line 19267679
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19267680
    .line 19267681
    .line 19267682
    move-result-object v1

    .line 19267683
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v6

    .line 19267687
    if-nez v6, :cond_3

    .line 19267688
    .line 19267689
    invoke-virtual {p0, v1}, Lcom/kwai/framework/abtest/kmonkey/ABTestInterceptor;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object v5

    .line 19267693
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267694
    .line 19267695
    .line 19267696
    move-result v6

    .line 19267697
    if-nez v6, :cond_4

    .line 19267698
    .line 19267699
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267700
    .line 19267701
    .line 19267702
    move-result v1

    .line 19267703
    if-nez v1, :cond_4

    .line 19267704
    .line 19267705
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267706
    .line 19267707
    .line 19267708
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v2

    .line 19267712
    goto :goto_0

    .line 19267713
    :cond_3
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19267714
    .line 19267715
    .line 19267716
    move-result v1

    .line 19267717
    if-eqz v1, :cond_4

    .line 19267718
    .line 19267719
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v1

    .line 19267723
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v1

    .line 19267727
    if-lez v1, :cond_4

    .line 19267728
    .line 19267729
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v1

    .line 19267733
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267734
    .line 19267735
    .line 19267736
    move-result-object v1

    .line 19267737
    invoke-virtual {p0, v1}, Lcom/kwai/framework/abtest/kmonkey/ABTestInterceptor;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19267738
    .line 19267739
    .line 19267740
    move-result-object v4

    .line 19267741
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19267742
    .line 19267743
    .line 19267744
    move-result v6

    .line 19267745
    if-eqz v6, :cond_4

    .line 19267746
    .line 19267747
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267748
    .line 19267749
    .line 19267750
    move-result v1

    .line 19267751
    if-nez v1, :cond_4

    .line 19267752
    .line 19267753
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267754
    .line 19267755
    .line 19267756
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267760
    :catch_0
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object p1

    .line 19267764
    invoke-static {v3, v2}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v0

    .line 19267768
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object p1

    .line 19267772
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 19267773
    .line 19267774
    .line 19267775
    move-result-object p1

    .line 19267776
    :cond_5
    return-object p1

    .line 19267777
    :cond_6
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object p1

    .line 19267781
    return-object p1
.end method
