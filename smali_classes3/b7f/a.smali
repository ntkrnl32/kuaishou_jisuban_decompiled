.class public final synthetic Lb7f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/Pair;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;IILjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7f/a;->b:Lkotlin/Pair;

    iput p2, p0, Lb7f/a;->c:I

    iput p3, p0, Lb7f/a;->d:I

    iput-object p4, p0, Lb7f/a;->e:Ljava/lang/String;

    iput-object p5, p0, Lb7f/a;->f:Ljava/lang/Integer;

    iput-boolean p6, p0, Lb7f/a;->g:Z

    iput-object p7, p0, Lb7f/a;->h:Ljava/lang/String;

    iput-object p8, p0, Lb7f/a;->i:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18546688
    iget-object v0, p0, Lb7f/a;->b:Lkotlin/Pair;

    .line 18546689
    .line 18546690
    iget v1, p0, Lb7f/a;->c:I

    .line 18546691
    .line 18546692
    iget v2, p0, Lb7f/a;->d:I

    .line 18546693
    .line 18546694
    iget-object v3, p0, Lb7f/a;->e:Ljava/lang/String;

    .line 18546695
    .line 18546696
    iget-object v4, p0, Lb7f/a;->f:Ljava/lang/Integer;

    .line 18546697
    .line 18546698
    iget-boolean v5, p0, Lb7f/a;->g:Z

    .line 18546699
    .line 18546700
    iget-object v6, p0, Lb7f/a;->h:Ljava/lang/String;

    .line 18546701
    .line 18546702
    iget-object v7, p0, Lb7f/a;->i:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 18546703
    .line 18546704
    check-cast p1, Lorg/json/JSONObject;

    .line 18546705
    .line 18546706
    const-class v8, Lb7f/b;

    .line 18546707
    .line 18546708
    const-string v9, "20"

    .line 18546709
    .line 18546710
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v10

    .line 18546714
    if-eqz v10, :cond_0

    .line 18546715
    .line 18546716
    const/16 v10, 0x9

    .line 18546717
    .line 18546718
    new-array v10, v10, [Ljava/lang/Object;

    .line 18546719
    .line 18546720
    const/4 v11, 0x0

    .line 18546721
    aput-object v0, v10, v11

    .line 18546722
    .line 18546723
    const/4 v11, 0x1

    .line 18546724
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v12

    .line 18546728
    aput-object v12, v10, v11

    .line 18546729
    .line 18546730
    const/4 v11, 0x2

    .line 18546731
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v12

    .line 18546735
    aput-object v12, v10, v11

    .line 18546736
    .line 18546737
    const/4 v11, 0x3

    .line 18546738
    aput-object v3, v10, v11

    .line 18546739
    .line 18546740
    const/4 v11, 0x4

    .line 18546741
    aput-object v4, v10, v11

    .line 18546742
    .line 18546743
    const/4 v11, 0x5

    .line 18546744
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v12

    .line 18546748
    aput-object v12, v10, v11

    .line 18546749
    .line 18546750
    const/4 v11, 0x6

    .line 18546751
    aput-object v6, v10, v11

    .line 18546752
    .line 18546753
    const/4 v11, 0x7

    .line 18546754
    aput-object v7, v10, v11

    .line 18546755
    .line 18546756
    const/16 v11, 0x8

    .line 18546757
    .line 18546758
    aput-object p1, v10, v11

    .line 18546759
    .line 18546760
    const/4 v11, 0x0

    .line 18546761
    invoke-static {v10, v11, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v10

    .line 18546765
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18546766
    .line 18546767
    if-eq v10, v11, :cond_0

    .line 18546768
    .line 18546769
    check-cast v10, Ltek/q1;

    .line 18546770
    .line 18546771
    goto/16 :goto_1

    .line 18546772
    .line 18546773
    :cond_0
    const-string v10, "$receiver"

    .line 18546774
    .line 18546775
    invoke-static {p1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546776
    .line 18546777
    .line 18546778
    if-eqz v0, :cond_1

    .line 18546779
    .line 18546780
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v10

    .line 18546784
    check-cast v10, Ljava/lang/Number;

    .line 18546785
    .line 18546786
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 18546787
    .line 18546788
    .line 18546789
    move-result v10

    .line 18546790
    goto :goto_0

    .line 18546791
    :cond_1
    const/4 v10, -0x1

    .line 18546792
    :goto_0
    const-string v11, "fallbackResult"

    .line 18546793
    .line 18546794
    invoke-virtual {p1, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546795
    .line 18546796
    .line 18546797
    if-eqz v0, :cond_2

    .line 18546798
    .line 18546799
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v0

    .line 18546803
    check-cast v0, Ljava/lang/String;

    .line 18546804
    .line 18546805
    if-nez v0, :cond_3

    .line 18546806
    .line 18546807
    :cond_2
    const-string v0, ""

    .line 18546808
    .line 18546809
    :cond_3
    const-string v10, "fallbackFailedReason"

    .line 18546810
    .line 18546811
    invoke-virtual {p1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546812
    .line 18546813
    .line 18546814
    const-string v0, "taskType"

    .line 18546815
    .line 18546816
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546817
    .line 18546818
    .line 18546819
    sget-boolean v0, Lb7f/b;->g:Z

    .line 18546820
    .line 18546821
    const-string v1, "reqOneFeedForInject"

    .line 18546822
    .line 18546823
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546824
    .line 18546825
    .line 18546826
    sget-wide v0, Lb7f/b;->i:J

    .line 18546827
    .line 18546828
    const-string v10, "requestEndTime"

    .line 18546829
    .line 18546830
    invoke-virtual {p1, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18546831
    .line 18546832
    .line 18546833
    sget-wide v0, Lb7f/b;->h:J

    .line 18546834
    .line 18546835
    const-string v10, "requestStartTime"

    .line 18546836
    .line 18546837
    invoke-virtual {p1, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18546838
    .line 18546839
    .line 18546840
    sget-wide v0, Lb7f/b;->j:J

    .line 18546841
    .line 18546842
    const-string v10, "requestCost"

    .line 18546843
    .line 18546844
    invoke-virtual {p1, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18546845
    .line 18546846
    .line 18546847
    const-string v0, "specialType"

    .line 18546848
    .line 18546849
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546850
    .line 18546851
    .line 18546852
    if-nez v3, :cond_4

    .line 18546853
    .line 18546854
    const-string v3, "url is null or oldInject"

    .line 18546855
    .line 18546856
    :cond_4
    const-string v0, "url"

    .line 18546857
    .line 18546858
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546859
    .line 18546860
    .line 18546861
    const-string v0, "injectResult"

    .line 18546862
    .line 18546863
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546864
    .line 18546865
    .line 18546866
    const-string v0, "isOldInject"

    .line 18546867
    .line 18546868
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546872
    .line 18546873
    .line 18546874
    move-result v0

    .line 18546875
    if-nez v0, :cond_5

    .line 18546876
    .line 18546877
    const-string v0, "failedReason"

    .line 18546878
    .line 18546879
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546880
    .line 18546881
    .line 18546882
    :cond_5
    if-eqz v7, :cond_6

    .line 18546883
    .line 18546884
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPid()Ljava/lang/String;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v0

    .line 18546888
    const-string v1, "photoId"

    .line 18546889
    .line 18546890
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPosition()I

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v0

    .line 18546897
    const-string v1, "position"

    .line 18546898
    .line 18546899
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546900
    .line 18546901
    .line 18546902
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getBizType()I

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v0

    .line 18546906
    const-string v1, "bizType"

    .line 18546907
    .line 18546908
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->isSuccess()Z

    .line 18546912
    .line 18546913
    .line 18546914
    move-result v0

    .line 18546915
    const-string v1, "decode"

    .line 18546916
    .line 18546917
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18546918
    .line 18546919
    .line 18546920
    :cond_6
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 18546921
    .line 18546922
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546923
    .line 18546924
    .line 18546925
    :goto_1
    return-object v10
.end method
