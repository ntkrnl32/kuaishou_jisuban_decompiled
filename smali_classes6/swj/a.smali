.class public final Lswj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lswj/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    .locals 9

    .line 17825792
    const-class v0, Lswj/a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "builder"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17825809
    .line 17825810
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17825811
    .line 17825812
    .line 17825813
    iget-object v1, p0, Lswj/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825814
    .line 17825815
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    const-wide/16 v3, 0x0

    .line 17825820
    .line 17825821
    const-wide/16 v5, 0x0

    .line 17825822
    .line 17825823
    const/16 v7, 0xc

    .line 17825824
    .line 17825825
    const/4 v8, 0x0

    .line 17825826
    move-object v2, v0

    .line 17825827
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17825828
    .line 17825829
    .line 17825830
    iget-object v1, p0, Lswj/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825831
    .line 17825832
    invoke-static {v1}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v1

    .line 17825836
    const/4 v2, 0x0

    .line 17825837
    if-eqz v1, :cond_1

    .line 17825838
    .line 17825839
    iget v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSearchAdFlag:I

    .line 17825840
    .line 17825841
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v3

    .line 17825845
    goto :goto_0

    .line 17825846
    :cond_1
    move-object v3, v2

    .line 17825847
    :goto_0
    const-string v4, "searchAdFlag"

    .line 17825848
    .line 17825849
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17825850
    .line 17825851
    .line 17825852
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17825853
    .line 17825854
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v1

    .line 17825858
    const-string v4, ""

    .line 17825859
    .line 17825860
    if-nez v1, :cond_2

    .line 17825861
    .line 17825862
    move-object v1, v4

    .line 17825863
    :cond_2
    const-string v5, "searchBrandInfo"

    .line 17825864
    .line 17825865
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825866
    .line 17825867
    .line 17825868
    iget-object v1, p0, Lswj/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825869
    .line 17825870
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v1

    .line 17825874
    if-eqz v1, :cond_3

    .line 17825875
    .line 17825876
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17825877
    .line 17825878
    if-eqz v1, :cond_3

    .line 17825879
    .line 17825880
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 17825881
    .line 17825882
    :cond_3
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v1

    .line 17825886
    if-nez v1, :cond_4

    .line 17825887
    .line 17825888
    goto :goto_1

    .line 17825889
    :cond_4
    move-object v4, v1

    .line 17825890
    :goto_1
    const-string v1, "canalData"

    .line 17825891
    .line 17825892
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825893
    .line 17825894
    .line 17825895
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SEARCH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17825896
    .line 17825897
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17825898
    .line 17825899
    .line 17825900
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17825901
    .line 17825902
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17825903
    .line 17825904
    .line 17825905
    const-string v1, "search_brand"

    .line 17825906
    .line 17825907
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17825911
    .line 17825912
    .line 17825913
    return-void
.end method
