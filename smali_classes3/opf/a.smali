.class public final Lopf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lopf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lopf/a;

    invoke-direct {v0}, Lopf/a;-><init>()V

    sput-object v0, Lopf/a;->a:Lopf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lupf/a;)Ljava/lang/Object;
    .locals 9

    .line 18546688
    const-class v0, Lopf/a;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    return-object v0

    .line 18546701
    :cond_0
    const-string v0, "data"

    .line 18546702
    .line 18546703
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546704
    .line 18546705
    .line 18546706
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546707
    .line 18546708
    invoke-virtual {p1}, Lupf/a;->a()Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v0

    .line 18546712
    if-nez v0, :cond_1

    .line 18546713
    .line 18546714
    goto/16 :goto_a

    .line 18546715
    .line 18546716
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546717
    .line 18546718
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546719
    .line 18546720
    .line 18546721
    const-string v1, "FEED_UNIF_CARD"

    .line 18546722
    .line 18546723
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546724
    .line 18546725
    new-instance v1, Lorg/json/JSONObject;

    .line 18546726
    .line 18546727
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18546728
    .line 18546729
    .line 18546730
    const-string v2, "click_area"

    .line 18546731
    .line 18546732
    iget-object v3, p1, Lupf/a;->clickArea:Ljava/lang/String;

    .line 18546733
    .line 18546734
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546735
    .line 18546736
    .line 18546737
    const-string v2, "index"

    .line 18546738
    .line 18546739
    invoke-virtual {p1}, Lupf/a;->b()I

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v3

    .line 18546743
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546744
    .line 18546745
    .line 18546746
    const-string v2, "photo_id"

    .line 18546747
    .line 18546748
    invoke-virtual {p1}, Lupf/a;->e()Ljava/lang/String;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v3

    .line 18546752
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546753
    .line 18546754
    .line 18546755
    new-instance v2, Lorg/json/JSONObject;

    .line 18546756
    .line 18546757
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18546758
    .line 18546759
    .line 18546760
    const-string v3, "cardId"

    .line 18546761
    .line 18546762
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v4

    .line 18546766
    const/4 v5, -0x1

    .line 18546767
    if-eqz v4, :cond_2

    .line 18546768
    .line 18546769
    iget v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18546770
    .line 18546771
    goto :goto_0

    .line 18546772
    :cond_2
    const/4 v4, -0x1

    .line 18546773
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546774
    .line 18546775
    .line 18546776
    const-string v3, "card_name"

    .line 18546777
    .line 18546778
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v4

    .line 18546782
    const/4 v6, 0x0

    .line 18546783
    if-eqz v4, :cond_3

    .line 18546784
    .line 18546785
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546786
    .line 18546787
    goto :goto_1

    .line 18546788
    :cond_3
    move-object v4, v6

    .line 18546789
    :goto_1
    const-string v7, ""

    .line 18546790
    .line 18546791
    if-nez v4, :cond_4

    .line 18546792
    .line 18546793
    move-object v4, v7

    .line 18546794
    goto :goto_2

    .line 18546795
    :cond_4
    :try_start_1
    const-string v8, "data.cardMeta?.mCardName ?: \"\""

    .line 18546796
    .line 18546797
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546798
    .line 18546799
    .line 18546800
    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546801
    .line 18546802
    .line 18546803
    const-string v3, "cardType"

    .line 18546804
    .line 18546805
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v4

    .line 18546809
    if-eqz v4, :cond_5

    .line 18546810
    .line 18546811
    iget v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18546812
    .line 18546813
    goto :goto_3

    .line 18546814
    :cond_5
    const/4 v4, 0x0

    .line 18546815
    :goto_3
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546816
    .line 18546817
    .line 18546818
    const-string v3, "content_type"

    .line 18546819
    .line 18546820
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v4

    .line 18546824
    if-eqz v4, :cond_6

    .line 18546825
    .line 18546826
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 18546827
    .line 18546828
    goto :goto_4

    .line 18546829
    :cond_6
    move-object v4, v6

    .line 18546830
    :goto_4
    if-nez v4, :cond_7

    .line 18546831
    .line 18546832
    move-object v4, v7

    .line 18546833
    goto :goto_5

    .line 18546834
    :cond_7
    const-string v8, "data.cardMeta?.mContentType ?: \"\""

    .line 18546835
    .line 18546836
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546837
    .line 18546838
    .line 18546839
    :goto_5
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546840
    .line 18546841
    .line 18546842
    const-string v3, "card_people"

    .line 18546843
    .line 18546844
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v4

    .line 18546848
    if-eqz v4, :cond_8

    .line 18546849
    .line 18546850
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardPeople:Ljava/lang/String;

    .line 18546851
    .line 18546852
    goto :goto_6

    .line 18546853
    :cond_8
    move-object v4, v6

    .line 18546854
    :goto_6
    if-nez v4, :cond_9

    .line 18546855
    .line 18546856
    goto :goto_7

    .line 18546857
    :cond_9
    const-string v7, "data.cardMeta?.mCardPeople ?: \"\""

    .line 18546858
    .line 18546859
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546860
    .line 18546861
    .line 18546862
    move-object v7, v4

    .line 18546863
    :goto_7
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546864
    .line 18546865
    .line 18546866
    const-string v3, "bizType"

    .line 18546867
    .line 18546868
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v4

    .line 18546872
    if-eqz v4, :cond_a

    .line 18546873
    .line 18546874
    iget v5, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 18546875
    .line 18546876
    :cond_a
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546877
    .line 18546878
    .line 18546879
    const-string v3, "photoPage"

    .line 18546880
    .line 18546881
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v4

    .line 18546885
    if-eqz v4, :cond_b

    .line 18546886
    .line 18546887
    iget-object v6, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 18546888
    .line 18546889
    :cond_b
    if-nez v6, :cond_c

    .line 18546890
    .line 18546891
    const-string v6, "default"

    .line 18546892
    .line 18546893
    goto :goto_8

    .line 18546894
    :cond_c
    const-string v4, "data.cardMeta?.mPhotoPage ?: \"default\""

    .line 18546895
    .line 18546896
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546897
    .line 18546898
    .line 18546899
    :goto_8
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546900
    .line 18546901
    .line 18546902
    const-string v3, "isFirst"

    .line 18546903
    .line 18546904
    invoke-virtual {p1}, Lupf/a;->d()Z

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v4

    .line 18546908
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18546909
    .line 18546910
    .line 18546911
    const-string v3, "click_btn"

    .line 18546912
    .line 18546913
    iget-boolean v4, p1, Lupf/a;->positive:Z

    .line 18546914
    .line 18546915
    if-eqz v4, :cond_d

    .line 18546916
    .line 18546917
    const-string v4, "positive"

    .line 18546918
    .line 18546919
    goto :goto_9

    .line 18546920
    :cond_d
    const-string v4, "negative"

    .line 18546921
    .line 18546922
    :goto_9
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546923
    .line 18546924
    .line 18546925
    const-string v3, "extra_info"

    .line 18546926
    .line 18546927
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546928
    .line 18546929
    .line 18546930
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v1

    .line 18546934
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546935
    .line 18546936
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546937
    .line 18546938
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546939
    .line 18546940
    .line 18546941
    invoke-virtual {p1}, Lupf/a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object p1

    .line 18546945
    if-eqz p1, :cond_e

    .line 18546946
    .line 18546947
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-object p1

    .line 18546951
    if-eqz p1, :cond_e

    .line 18546952
    .line 18546953
    const-string v2, "entity"

    .line 18546954
    .line 18546955
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object p1

    .line 18546962
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546963
    .line 18546964
    :cond_e
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546965
    .line 18546966
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18546967
    .line 18546968
    .line 18546969
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546970
    .line 18546971
    .line 18546972
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546973
    .line 18546974
    .line 18546975
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18546976
    .line 18546977
    .line 18546978
    :goto_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546979
    .line 18546980
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546981
    .line 18546982
    .line 18546983
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546984
    goto :goto_b

    .line 18546985
    :catchall_0
    move-exception p1

    .line 18546986
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546987
    .line 18546988
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546989
    .line 18546990
    .line 18546991
    move-result-object p1

    .line 18546992
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546993
    .line 18546994
    .line 18546995
    move-result-object p1

    .line 18546996
    :goto_b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18546997
    .line 18546998
    .line 18546999
    move-result-object v0

    .line 18547000
    if-eqz v0, :cond_f

    .line 18547001
    .line 18547002
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18547003
    .line 18547004
    .line 18547005
    move-result-object v1

    .line 18547006
    const-string v2, "NEW_RETURN_PLAY_TIME"

    .line 18547007
    .line 18547008
    const-string v3, "report click trace error"

    .line 18547009
    .line 18547010
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18547011
    .line 18547012
    .line 18547013
    :cond_f
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68943872
    const-class v5, Lopf/a;

    .line 68943873
    .line 68943874
    const-string v6, "4"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    const-string v0, "cardId"

    .line 68943889
    .line 68943890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    const-string v0, "title"

    .line 68943894
    .line 68943895
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943896
    .line 68943897
    .line 68943898
    const-string v1, "ag_results"

    .line 68943899
    .line 68943900
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943901
    .line 68943902
    .line 68943903
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943904
    .line 68943905
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943906
    .line 68943907
    .line 68943908
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943909
    .line 68943910
    .line 68943911
    move-result-object v2

    .line 68943912
    const-string v3, "card_id"

    .line 68943913
    .line 68943914
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943915
    .line 68943916
    .line 68943917
    const-string p2, "click_btn"

    .line 68943918
    .line 68943919
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943920
    .line 68943921
    .line 68943922
    invoke-virtual {v2, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943923
    .line 68943924
    .line 68943925
    const-string p1, "tag_results"

    .line 68943926
    .line 68943927
    invoke-virtual {v2, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943928
    .line 68943929
    .line 68943930
    const-string p1, "INTEREST_RESULT_CARD"

    .line 68943931
    .line 68943932
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943933
    .line 68943934
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943935
    .line 68943936
    .line 68943937
    move-result-object p1

    .line 68943938
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943939
    .line 68943940
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943941
    .line 68943942
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68943943
    .line 68943944
    .line 68943945
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943946
    .line 68943947
    .line 68943948
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68943949
    .line 68943950
    .line 68943951
    return-void
.end method

.method public final c(Lupf/a;)Ljava/lang/Object;
    .locals 9

    .line 18546688
    const-class v0, Lopf/a;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    return-object v0

    .line 18546701
    :cond_0
    const-string v0, "data"

    .line 18546702
    .line 18546703
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546704
    .line 18546705
    .line 18546706
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546707
    .line 18546708
    invoke-virtual {p1}, Lupf/a;->a()Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v0

    .line 18546712
    if-nez v0, :cond_1

    .line 18546713
    .line 18546714
    goto/16 :goto_9

    .line 18546715
    .line 18546716
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546717
    .line 18546718
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546719
    .line 18546720
    .line 18546721
    const-string v1, "FEED_UNIF_CARD"

    .line 18546722
    .line 18546723
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546724
    .line 18546725
    new-instance v1, Lorg/json/JSONObject;

    .line 18546726
    .line 18546727
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18546728
    .line 18546729
    .line 18546730
    const-string v2, "is_mask"

    .line 18546731
    .line 18546732
    iget-boolean v3, p1, Lupf/a;->isMask:Z

    .line 18546733
    .line 18546734
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18546735
    .line 18546736
    .line 18546737
    const-string v2, "index"

    .line 18546738
    .line 18546739
    invoke-virtual {p1}, Lupf/a;->b()I

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v3

    .line 18546743
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546744
    .line 18546745
    .line 18546746
    const-string v2, "photo_id"

    .line 18546747
    .line 18546748
    invoke-virtual {p1}, Lupf/a;->e()Ljava/lang/String;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v3

    .line 18546752
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546753
    .line 18546754
    .line 18546755
    new-instance v2, Lorg/json/JSONObject;

    .line 18546756
    .line 18546757
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18546758
    .line 18546759
    .line 18546760
    const-string v3, "cardId"

    .line 18546761
    .line 18546762
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v4

    .line 18546766
    const/4 v5, -0x1

    .line 18546767
    if-eqz v4, :cond_2

    .line 18546768
    .line 18546769
    iget v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18546770
    .line 18546771
    goto :goto_0

    .line 18546772
    :cond_2
    const/4 v4, -0x1

    .line 18546773
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546774
    .line 18546775
    .line 18546776
    const-string v3, "card_name"

    .line 18546777
    .line 18546778
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v4

    .line 18546782
    const/4 v6, 0x0

    .line 18546783
    if-eqz v4, :cond_3

    .line 18546784
    .line 18546785
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546786
    .line 18546787
    goto :goto_1

    .line 18546788
    :cond_3
    move-object v4, v6

    .line 18546789
    :goto_1
    const-string v7, ""

    .line 18546790
    .line 18546791
    if-nez v4, :cond_4

    .line 18546792
    .line 18546793
    move-object v4, v7

    .line 18546794
    goto :goto_2

    .line 18546795
    :cond_4
    :try_start_1
    const-string v8, "data.cardMeta?.mCardName ?: \"\""

    .line 18546796
    .line 18546797
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546798
    .line 18546799
    .line 18546800
    :goto_2
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546801
    .line 18546802
    .line 18546803
    const-string v3, "cardType"

    .line 18546804
    .line 18546805
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v4

    .line 18546809
    if-eqz v4, :cond_5

    .line 18546810
    .line 18546811
    iget v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18546812
    .line 18546813
    goto :goto_3

    .line 18546814
    :cond_5
    const/4 v4, 0x0

    .line 18546815
    :goto_3
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546816
    .line 18546817
    .line 18546818
    const-string v3, "content_type"

    .line 18546819
    .line 18546820
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v4

    .line 18546824
    if-eqz v4, :cond_6

    .line 18546825
    .line 18546826
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 18546827
    .line 18546828
    goto :goto_4

    .line 18546829
    :cond_6
    move-object v4, v6

    .line 18546830
    :goto_4
    if-nez v4, :cond_7

    .line 18546831
    .line 18546832
    move-object v4, v7

    .line 18546833
    goto :goto_5

    .line 18546834
    :cond_7
    const-string v8, "data.cardMeta?.mContentType ?: \"\""

    .line 18546835
    .line 18546836
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546837
    .line 18546838
    .line 18546839
    :goto_5
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546840
    .line 18546841
    .line 18546842
    const-string v3, "card_people"

    .line 18546843
    .line 18546844
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v4

    .line 18546848
    if-eqz v4, :cond_8

    .line 18546849
    .line 18546850
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardPeople:Ljava/lang/String;

    .line 18546851
    .line 18546852
    goto :goto_6

    .line 18546853
    :cond_8
    move-object v4, v6

    .line 18546854
    :goto_6
    if-nez v4, :cond_9

    .line 18546855
    .line 18546856
    goto :goto_7

    .line 18546857
    :cond_9
    const-string v7, "data.cardMeta?.mCardPeople ?: \"\""

    .line 18546858
    .line 18546859
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546860
    .line 18546861
    .line 18546862
    move-object v7, v4

    .line 18546863
    :goto_7
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546864
    .line 18546865
    .line 18546866
    const-string v3, "bizType"

    .line 18546867
    .line 18546868
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v4

    .line 18546872
    if-eqz v4, :cond_a

    .line 18546873
    .line 18546874
    iget v5, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 18546875
    .line 18546876
    :cond_a
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546877
    .line 18546878
    .line 18546879
    const-string v3, "photoPage"

    .line 18546880
    .line 18546881
    invoke-virtual {p1}, Lupf/a;->c()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v4

    .line 18546885
    if-eqz v4, :cond_b

    .line 18546886
    .line 18546887
    iget-object v6, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 18546888
    .line 18546889
    :cond_b
    if-nez v6, :cond_c

    .line 18546890
    .line 18546891
    const-string v6, "default"

    .line 18546892
    .line 18546893
    goto :goto_8

    .line 18546894
    :cond_c
    const-string v4, "data.cardMeta?.mPhotoPage ?: \"default\""

    .line 18546895
    .line 18546896
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546897
    .line 18546898
    .line 18546899
    :goto_8
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546900
    .line 18546901
    .line 18546902
    const-string v3, "isFirst"

    .line 18546903
    .line 18546904
    invoke-virtual {p1}, Lupf/a;->d()Z

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v4

    .line 18546908
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18546909
    .line 18546910
    .line 18546911
    const-string v3, "extra_info"

    .line 18546912
    .line 18546913
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v1

    .line 18546920
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546921
    .line 18546922
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546923
    .line 18546924
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-virtual {p1}, Lupf/a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object p1

    .line 18546931
    if-eqz p1, :cond_d

    .line 18546932
    .line 18546933
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object p1

    .line 18546937
    if-eqz p1, :cond_d

    .line 18546938
    .line 18546939
    const-string v2, "entity"

    .line 18546940
    .line 18546941
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object p1

    .line 18546948
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18546949
    .line 18546950
    :cond_d
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546951
    .line 18546952
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546953
    .line 18546954
    .line 18546955
    const/4 v2, 0x3

    .line 18546956
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546957
    .line 18546958
    .line 18546959
    move-result-object p1

    .line 18546960
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object p1

    .line 18546964
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object p1

    .line 18546968
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546969
    .line 18546970
    .line 18546971
    :goto_9
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546972
    .line 18546973
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546977
    goto :goto_a

    .line 18546978
    :catchall_0
    move-exception p1

    .line 18546979
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546980
    .line 18546981
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546982
    .line 18546983
    .line 18546984
    move-result-object p1

    .line 18546985
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546986
    .line 18546987
    .line 18546988
    move-result-object p1

    .line 18546989
    :goto_a
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18546990
    .line 18546991
    .line 18546992
    move-result-object v0

    .line 18546993
    if-eqz v0, :cond_e

    .line 18546994
    .line 18546995
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546996
    .line 18546997
    .line 18546998
    move-result-object v1

    .line 18546999
    const-string v2, "NEW_RETURN_PLAY_TIME"

    .line 18547000
    .line 18547001
    const-string v3, "report show trace error"

    .line 18547002
    .line 18547003
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18547004
    .line 18547005
    .line 18547006
    :cond_e
    return-object p1
.end method
