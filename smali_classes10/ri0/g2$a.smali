.class public final Lri0/g2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/g2;->f(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic b:Lcom/kuaishou/commercial/splash/SplashModel;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kuaishou/commercial/splash/SplashModel;IJJJJJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lri0/g2$a;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p2, p0, Lri0/g2$a;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    iput p3, p0, Lri0/g2$a;->c:I

    iput-wide p4, p0, Lri0/g2$a;->d:J

    iput-wide p6, p0, Lri0/g2$a;->e:J

    iput-wide p8, p0, Lri0/g2$a;->f:J

    iput-wide p10, p0, Lri0/g2$a;->g:J

    iput-wide p12, p0, Lri0/g2$a;->h:J

    iput-object p14, p0, Lri0/g2$a;->i:Ljava/lang/String;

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

    .line 16973824
    const-class v0, Lri0/g2$a;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lri0/g2$a;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    move-object v1, v2

    .line 16973851
    :goto_0
    const/4 v3, 0x0

    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    iget v5, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 16973856
    .line 16973857
    if-ne v5, v4, :cond_2

    .line 16973858
    .line 16973859
    const/4 v5, 0x1

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    const/4 v5, 0x0

    .line 16973862
    :goto_1
    iget-object v6, p0, Lri0/g2$a;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973863
    .line 16973864
    iget-object v6, v6, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973865
    .line 16973866
    if-nez v6, :cond_3

    .line 16973867
    .line 16973868
    const-string v6, ""

    .line 16973869
    .line 16973870
    :cond_3
    const-string v7, "splash_id"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget v6, p0, Lri0/g2$a;->c:I

    .line 16973876
    .line 16973877
    if-eq v6, v4, :cond_6

    .line 16973878
    .line 16973879
    const/4 v7, 0x2

    .line 16973880
    if-eq v6, v7, :cond_5

    .line 16973881
    .line 16973882
    const/4 v7, 0x3

    .line 16973883
    if-eq v6, v7, :cond_4

    .line 16973884
    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_4
    iget-object v6, p0, Lri0/g2$a;->i:Ljava/lang/String;

    .line 16973887
    .line 16973888
    const-string v7, "fail_reason"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_5
    iget-wide v6, p0, Lri0/g2$a;->e:J

    .line 16973895
    .line 16973896
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v6

    .line 16973900
    const-string v7, "material_size"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-wide v6, p0, Lri0/g2$a;->f:J

    .line 16973906
    .line 16973907
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v6

    .line 16973911
    const-string v7, "download_dur_ms"

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-wide v6, p0, Lri0/g2$a;->g:J

    .line 16973917
    .line 16973918
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v6

    .line 16973922
    const-string v7, "download_total_dur_ms"

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-wide v6, p0, Lri0/g2$a;->h:J

    .line 16973928
    .line 16973929
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    const-string v7, "download_wait_dur_ms"

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973936
    .line 16973937
    .line 16973938
    if-eqz v5, :cond_7

    .line 16973939
    .line 16973940
    iget-object v6, p0, Lri0/g2$a;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973941
    .line 16973942
    iget-object v6, v6, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973943
    .line 16973944
    invoke-static {v6}, Lri0/v3;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v6

    .line 16973948
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v6

    .line 16973952
    const-string v7, "eyemax_cached_dur_enough"

    .line 16973953
    .line 16973954
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_6
    iget-wide v6, p0, Lri0/g2$a;->d:J

    .line 16973959
    .line 16973960
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v6

    .line 16973964
    const-string v7, "pending_dur_ms"

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_7
    :goto_2
    iget-object v6, p0, Lri0/g2$a;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973970
    .line 16973971
    iget-object v6, v6, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973972
    .line 16973973
    invoke-static {v6}, Lri0/v3;->v(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-wide v6

    .line 16973977
    invoke-static {v6, v7}, Lri0/v3;->u(J)J

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-wide v6

    .line 16973981
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v6

    .line 16973985
    const-string v7, "download_delay_dur_ms"

    .line 16973986
    .line 16973987
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973988
    .line 16973989
    .line 16973990
    iget v6, p0, Lri0/g2$a;->c:I

    .line 16973991
    .line 16973992
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v6

    .line 16973996
    const-string v7, "status"

    .line 16973997
    .line 16973998
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973999
    .line 16974000
    .line 16974001
    sget-object v6, Lri0/g2;->a:Lri0/g2;

    .line 16974002
    .line 16974003
    const v7, -0x48bc804a

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v7

    .line 16974010
    check-cast v7, Lri0/t0;

    .line 16974011
    .line 16974012
    iget-object v8, p0, Lri0/g2$a;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16974013
    .line 16974014
    invoke-virtual {v7, v8}, Lri0/t0;->d(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v7

    .line 16974018
    if-eqz v7, :cond_8

    .line 16974019
    .line 16974020
    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v2

    .line 16974024
    check-cast v2, Ljava/lang/String;

    .line 16974025
    .line 16974026
    :cond_8
    const-string v7, "material_name"

    .line 16974027
    .line 16974028
    invoke-virtual {v6, v0, v7, v2, v4}, Lri0/g2;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16974029
    .line 16974030
    .line 16974031
    if-eqz v1, :cond_9

    .line 16974032
    .line 16974033
    iget v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 16974034
    .line 16974035
    goto :goto_3

    .line 16974036
    :cond_9
    const/4 v2, -0x1

    .line 16974037
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v2

    .line 16974041
    const-string v6, "splash_ad_material_type"

    .line 16974042
    .line 16974043
    invoke-virtual {v0, v6, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974044
    .line 16974045
    .line 16974046
    if-eqz v1, :cond_a

    .line 16974047
    .line 16974048
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 16974049
    .line 16974050
    if-ne v1, v4, :cond_a

    .line 16974051
    .line 16974052
    const/4 v3, 0x1

    .line 16974053
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v1

    .line 16974057
    const-string v2, "is_empty"

    .line 16974058
    .line 16974059
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v1

    .line 16974066
    const-string v2, "is_eyemax"

    .line 16974067
    .line 16974068
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16974069
    .line 16974070
    .line 16974071
    iget-object v1, p0, Lri0/g2$a;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974072
    .line 16974073
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 16974074
    .line 16974075
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v1

    .line 16974079
    const-string v2, "source_type"

    .line 16974080
    .line 16974081
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974082
    .line 16974083
    .line 16974084
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16974085
    .line 16974086
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16974087
    .line 16974088
    .line 16974089
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16974090
    .line 16974091
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16974092
    .line 16974093
    .line 16974094
    const-string v1, "SplashPreloadLogger"

    .line 16974095
    .line 16974096
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16974097
    .line 16974098
    .line 16974099
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16974100
    .line 16974101
    .line 16974102
    return-void
.end method
