.class public Lw6f/o;
.super Lp3k/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3k/e<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lp3k/e;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lb4k/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Lw6f/o;->b(Lb4k/d;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lw6f/o;->b(Lb4k/d;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public b(Lb4k/d;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18546688
    const-class v0, Lw6f/o;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v3

    .line 18546698
    if-eq v3, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546701
    .line 18546702
    return-object v3

    .line 18546703
    :cond_0
    invoke-super {p0, p1}, Lp3k/e;->a(Lb4k/d;)Ljava/lang/Object;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v3

    .line 18546707
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546708
    .line 18546709
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v4

    .line 18546713
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546714
    .line 18546715
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546716
    .line 18546717
    .line 18546718
    const-string v6, "respInfo:"

    .line 18546719
    .line 18546720
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546721
    .line 18546722
    .line 18546723
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v6

    .line 18546727
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546728
    .line 18546729
    .line 18546730
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v5

    .line 18546734
    const/4 v6, 0x0

    .line 18546735
    new-array v7, v6, [Ljava/lang/Object;

    .line 18546736
    .line 18546737
    const-string v8, "FeaturedResponseFunction"

    .line 18546738
    .line 18546739
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546740
    .line 18546741
    .line 18546742
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v4

    .line 18546746
    if-eqz v4, :cond_9

    .line 18546747
    .line 18546748
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v4

    .line 18546752
    invoke-virtual {v4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v4

    .line 18546756
    const-class v5, Lw6f/q1;

    .line 18546757
    .line 18546758
    invoke-virtual {v4, v5}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v4

    .line 18546762
    check-cast v4, Lw6f/q1;

    .line 18546763
    .line 18546764
    if-eqz v4, :cond_9

    .line 18546765
    .line 18546766
    iget-object v5, v4, Lw6f/q1;->b:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 18546767
    .line 18546768
    iput-object v5, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 18546769
    .line 18546770
    iget v5, v4, Lw6f/q1;->a:I

    .line 18546771
    .line 18546772
    iput v5, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->isReqAfterInject:I

    .line 18546773
    .line 18546774
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546777
    .line 18546778
    .line 18546779
    const-string v7, "photoInfo:"

    .line 18546780
    .line 18546781
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    iget-object v7, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546785
    .line 18546786
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    .line 18546789
    const-string v7, ",params\uff1a"

    .line 18546790
    .line 18546791
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546792
    .line 18546793
    .line 18546794
    iget-object v7, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 18546795
    .line 18546796
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546797
    .line 18546798
    .line 18546799
    const-string v7, ",injectFailed\uff1a"

    .line 18546800
    .line 18546801
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546802
    .line 18546803
    .line 18546804
    iget-boolean v7, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 18546805
    .line 18546806
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546807
    .line 18546808
    .line 18546809
    const-string v7, ", isReqAfterInject:"

    .line 18546810
    .line 18546811
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546812
    .line 18546813
    .line 18546814
    iget-object v7, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mRequestInfo:Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 18546815
    .line 18546816
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546817
    .line 18546818
    .line 18546819
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v5

    .line 18546823
    iget-object v7, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546824
    .line 18546825
    if-eqz v7, :cond_8

    .line 18546826
    .line 18546827
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v7

    .line 18546831
    const/4 v9, 0x1

    .line 18546832
    if-gt v7, v9, :cond_8

    .line 18546833
    .line 18546834
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object p1

    .line 18546838
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object p1

    .line 18546842
    const-string v7, "2"

    .line 18546843
    .line 18546844
    invoke-static {v4, p1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v0

    .line 18546848
    if-eq v0, v1, :cond_1

    .line 18546849
    .line 18546850
    check-cast v0, Lcgh/r;

    .line 18546851
    .line 18546852
    goto :goto_1

    .line 18546853
    :cond_1
    iget-object v0, v4, Lw6f/q1;->c:Lcgh/r;

    .line 18546854
    .line 18546855
    const/4 v4, 0x0

    .line 18546856
    if-nez v0, :cond_3

    .line 18546857
    .line 18546858
    :cond_2
    move-object v0, v4

    .line 18546859
    goto :goto_1

    .line 18546860
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object p1

    .line 18546864
    check-cast p1, Lokhttp3/FormBody;

    .line 18546865
    .line 18546866
    if-eqz p1, :cond_2

    .line 18546867
    .line 18546868
    invoke-virtual {p1}, Lokhttp3/FormBody;->size()I

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v7

    .line 18546872
    if-lez v7, :cond_2

    .line 18546873
    .line 18546874
    new-instance v4, Ljava/util/HashMap;

    .line 18546875
    .line 18546876
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 18546877
    .line 18546878
    .line 18546879
    const/4 v7, 0x0

    .line 18546880
    :goto_0
    invoke-virtual {p1}, Lokhttp3/FormBody;->size()I

    .line 18546881
    .line 18546882
    .line 18546883
    move-result v10

    .line 18546884
    if-ge v7, v10, :cond_5

    .line 18546885
    .line 18546886
    invoke-virtual {p1, v7}, Lokhttp3/FormBody;->name(I)Ljava/lang/String;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v10

    .line 18546890
    sget-object v11, Ls9f/a;->b:Ljava/util/List;

    .line 18546891
    .line 18546892
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546893
    .line 18546894
    .line 18546895
    move-result v11

    .line 18546896
    if-nez v11, :cond_4

    .line 18546897
    .line 18546898
    invoke-virtual {p1, v7}, Lokhttp3/FormBody;->value(I)Ljava/lang/String;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v11

    .line 18546902
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546903
    .line 18546904
    .line 18546905
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 18546906
    .line 18546907
    goto :goto_0

    .line 18546908
    :cond_5
    iput-object v4, v0, Lcgh/r;->f:Ljava/util/HashMap;

    .line 18546909
    .line 18546910
    :goto_1
    if-eqz v0, :cond_8

    .line 18546911
    .line 18546912
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546913
    .line 18546914
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546918
    .line 18546919
    .line 18546920
    const-string v4, ",passInfo\uff1a"

    .line 18546921
    .line 18546922
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v5

    .line 18546932
    iget-boolean p1, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 18546933
    .line 18546934
    iput-boolean p1, v0, Lcgh/r;->e:Z

    .line 18546935
    .line 18546936
    iget-object p1, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionFailedText:Ljava/lang/String;

    .line 18546937
    .line 18546938
    iput-object p1, v0, Lcgh/r;->d:Ljava/lang/String;

    .line 18546939
    .line 18546940
    iget-object p1, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 18546941
    .line 18546942
    iput-object p1, v0, Lcgh/r;->c:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 18546943
    .line 18546944
    iput-object v0, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mInjectPassthroughInfo:Lcgh/r;

    .line 18546945
    .line 18546946
    if-eqz p1, :cond_7

    .line 18546947
    .line 18546948
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPreRequestInjectParams()Ljava/lang/String;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object p1

    .line 18546952
    if-eqz p1, :cond_7

    .line 18546953
    .line 18546954
    const-string p1, "feedInjectionParams"

    .line 18546955
    .line 18546956
    iget-object v4, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectionDecodeParams:Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;

    .line 18546957
    .line 18546958
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/response/feed/FeedInjectionDecodeParams;->getPreRequestInjectParams()Ljava/lang/String;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v4

    .line 18546962
    const-class v7, Lcgh/r;

    .line 18546963
    .line 18546964
    invoke-static {p1, v4, v0, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object v2

    .line 18546968
    if-eq v2, v1, :cond_6

    .line 18546969
    .line 18546970
    check-cast v2, Lcgh/r;

    .line 18546971
    .line 18546972
    goto :goto_2

    .line 18546973
    :cond_6
    const-string v1, "key"

    .line 18546974
    .line 18546975
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546976
    .line 18546977
    .line 18546978
    iget-object v0, v0, Lcgh/r;->f:Ljava/util/HashMap;

    .line 18546979
    .line 18546980
    if-eqz v0, :cond_7

    .line 18546981
    .line 18546982
    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object p1

    .line 18546986
    check-cast p1, Ljava/lang/String;

    .line 18546987
    .line 18546988
    :cond_7
    :goto_2
    iput-boolean v9, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mForbidUpdatePage:Z

    .line 18546989
    .line 18546990
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546991
    .line 18546992
    .line 18546993
    move-result-object p1

    .line 18546994
    new-array v0, v6, [Ljava/lang/Object;

    .line 18546995
    .line 18546996
    invoke-virtual {p1, v8, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546997
    .line 18546998
    .line 18546999
    :cond_9
    return-object v3
.end method
