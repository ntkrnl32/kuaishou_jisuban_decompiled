.class public final synthetic Lri0/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/SplashModel;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/SplashModel;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/u1;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    iput-object p2, p0, Lri0/u1;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-boolean p3, p0, Lri0/u1;->c:Z

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lri0/u1;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lri0/u1;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lri0/u1;->c:Z

    .line 16973829
    .line 16973830
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 16973831
    .line 16973832
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    new-instance v4, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 16973836
    .line 16973837
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973838
    .line 16973839
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973845
    .line 16973846
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v3, v5}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 16973853
    .line 16973854
    const-string v5, "applink"

    .line 16973855
    .line 16973856
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 16973860
    .line 16973861
    const-string v5, "url"

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Lws/d;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973879
    .line 16973880
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickItemList:Ljava/util/List;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const-string v5, "item_click_list"

    .line 16973887
    .line 16973888
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v0, Lws/d;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973904
    .line 16973905
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v5, "item_click_urls"

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 16973917
    .line 16973918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    const-string v1, "conversion_type"

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getScheme()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getUrl()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-static {v0, v1}, Ltdd/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    const-string v1, "conversion_group_name"

    .line 16973940
    .line 16973941
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    const-string v1, "charge_info_null"

    .line 16973949
    .line 16973950
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973951
    .line 16973952
    .line 16973953
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v0, "splashConversion"

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1, v3}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973964
    .line 16973965
    .line 16973966
    return-void
.end method
