.class public final Lgb0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lgb0/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lgb0/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 5

    .line 16973824
    const-class v0, Lgb0/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lgb0/b;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const-string v2, "2"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    if-eq v0, v1, :cond_1

    .line 16973852
    .line 16973853
    move-object p1, v0

    .line 16973854
    check-cast p1, Lzi7/c$b;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "ks_ad"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v0, "rtLog.setBiz(BusinessType.OTHER).setTag(TRACK_TAG)"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p0, Lgb0/a;->a:Ljava/lang/String;

    .line 16973878
    .line 16973879
    iget-object v2, p0, Lgb0/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973880
    .line 16973881
    const-string v3, "comment"

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    if-eqz v2, :cond_2

    .line 16973887
    .line 16973888
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    if-eqz v1, :cond_2

    .line 16973893
    .line 16973894
    invoke-static {v2, v1}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v3

    .line 16973898
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    const-string v4, "lls_id"

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-wide v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 16973908
    .line 16973909
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    const-string v4, "page_id"

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-wide v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 16973919
    .line 16973920
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    const-string v4, "sub_page_id"

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973927
    .line 16973928
    .line 16973929
    iget-wide v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16973930
    .line 16973931
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    const-string v4, "creative_id"

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdStyle:I

    .line 16973941
    .line 16973942
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    const-string v4, "ad_style"

    .line 16973947
    .line 16973948
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtData:Ljava/lang/String;

    .line 16973952
    .line 16973953
    const-string v3, "ad_ext_data"

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 16973959
    .line 16973960
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getScheme()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    const-string v2, "deeplink"

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_2
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973973
    .line 16973974
    .line 16973975
    return-void
.end method
