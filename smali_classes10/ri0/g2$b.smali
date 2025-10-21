.class public final Lri0/g2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/g2;->h(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/SplashModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IJJJJJLjava/lang/String;ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lri0/g2$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    move-object v1, p2

    iput-object v1, v0, Lri0/g2$b;->b:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lri0/g2$b;->c:I

    move-wide v1, p4

    iput-wide v1, v0, Lri0/g2$b;->d:J

    move-wide v1, p6

    iput-wide v1, v0, Lri0/g2$b;->e:J

    move-wide v1, p8

    iput-wide v1, v0, Lri0/g2$b;->f:J

    move-wide v1, p10

    iput-wide v1, v0, Lri0/g2$b;->g:J

    move-wide v1, p12

    iput-wide v1, v0, Lri0/g2$b;->h:J

    move-object/from16 v1, p14

    iput-object v1, v0, Lri0/g2$b;->i:Ljava/lang/String;

    move/from16 v1, p15

    iput v1, v0, Lri0/g2$b;->j:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lri0/g2$b;->k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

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
    .locals 7

    .line 16973824
    const-class v0, Lri0/g2$b;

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
    iget-object v1, p0, Lri0/g2$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const-string v2, ""

    .line 16973845
    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    move-object v1, v2

    .line 16973849
    :cond_1
    const-string v3, "splash_id"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const v1, 0x946a02c

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lri0/e0;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Lri0/e0;->r()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v3

    .line 16973867
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const-string v3, "disk_size"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v1, Lri0/g2;->a:Lri0/g2;

    .line 16973877
    .line 16973878
    iget-object v3, p0, Lri0/g2$b;->b:Ljava/lang/String;

    .line 16973879
    .line 16973880
    const-string v4, "material_name"

    .line 16973881
    .line 16973882
    const/4 v5, 0x1

    .line 16973883
    invoke-virtual {v1, v0, v4, v3, v5}, Lri0/g2;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v3, p0, Lri0/g2$b;->b:Ljava/lang/String;

    .line 16973887
    .line 16973888
    if-nez v3, :cond_2

    .line 16973889
    .line 16973890
    move-object v3, v2

    .line 16973891
    :cond_2
    const-string v4, "material_url"

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v3, p0, Lri0/g2$b;->b:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    const-class v4, Lri0/g2;

    .line 16973902
    .line 16973903
    const-string v6, "19"

    .line 16973904
    .line 16973905
    invoke-static {v3, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973910
    .line 16973911
    if-eq v1, v4, :cond_3

    .line 16973912
    .line 16973913
    move-object v2, v1

    .line 16973914
    check-cast v2, Ljava/lang/String;

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_3
    if-nez v3, :cond_4

    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_4
    invoke-static {v3}, Lg80/f0;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    if-eqz v1, :cond_5

    .line 16973925
    .line 16973926
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_5
    const/4 v1, 0x0

    .line 16973932
    :goto_0
    if-nez v1, :cond_6

    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_6
    move-object v2, v1

    .line 16973936
    :goto_1
    const-string v1, "material_url_host"

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget v1, p0, Lri0/g2$b;->c:I

    .line 16973942
    .line 16973943
    if-eq v1, v5, :cond_9

    .line 16973944
    .line 16973945
    const/4 v2, 0x2

    .line 16973946
    if-eq v1, v2, :cond_8

    .line 16973947
    .line 16973948
    const/4 v2, 0x3

    .line 16973949
    if-eq v1, v2, :cond_7

    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_7
    iget-object v1, p0, Lri0/g2$b;->i:Ljava/lang/String;

    .line 16973953
    .line 16973954
    const-string v2, "fail_reason"

    .line 16973955
    .line 16973956
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_2

    .line 16973960
    :cond_8
    iget-wide v1, p0, Lri0/g2$b;->e:J

    .line 16973961
    .line 16973962
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    const-string v2, "material_size"

    .line 16973967
    .line 16973968
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973969
    .line 16973970
    .line 16973971
    iget-wide v1, p0, Lri0/g2$b;->f:J

    .line 16973972
    .line 16973973
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    const-string v2, "download_dur_ms"

    .line 16973978
    .line 16973979
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973980
    .line 16973981
    .line 16973982
    iget-wide v1, p0, Lri0/g2$b;->g:J

    .line 16973983
    .line 16973984
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    const-string v2, "download_total_dur_ms"

    .line 16973989
    .line 16973990
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973991
    .line 16973992
    .line 16973993
    iget-wide v1, p0, Lri0/g2$b;->h:J

    .line 16973994
    .line 16973995
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    const-string v2, "download_wait_dur_ms"

    .line 16974000
    .line 16974001
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_2

    .line 16974005
    :cond_9
    iget-wide v1, p0, Lri0/g2$b;->d:J

    .line 16974006
    .line 16974007
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v1

    .line 16974011
    const-string v2, "pending_dur_ms"

    .line 16974012
    .line 16974013
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :goto_2
    iget v1, p0, Lri0/g2$b;->c:I

    .line 16974017
    .line 16974018
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v1

    .line 16974022
    const-string v2, "status"

    .line 16974023
    .line 16974024
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget v1, p0, Lri0/g2$b;->j:I

    .line 16974028
    .line 16974029
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    const-string v2, "splash_material_preload_type"

    .line 16974034
    .line 16974035
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974036
    .line 16974037
    .line 16974038
    iget-object v1, p0, Lri0/g2$b;->k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974039
    .line 16974040
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16974041
    .line 16974042
    const/4 v2, 0x0

    .line 16974043
    if-eqz v1, :cond_a

    .line 16974044
    .line 16974045
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974046
    .line 16974047
    if-eqz v1, :cond_a

    .line 16974048
    .line 16974049
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 16974050
    .line 16974051
    if-ne v1, v5, :cond_a

    .line 16974052
    .line 16974053
    const/4 v1, 0x1

    .line 16974054
    goto :goto_3

    .line 16974055
    :cond_a
    const/4 v1, 0x0

    .line 16974056
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v1

    .line 16974060
    const-string v3, "is_empty"

    .line 16974061
    .line 16974062
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16974063
    .line 16974064
    .line 16974065
    iget-object v1, p0, Lri0/g2$b;->k:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974066
    .line 16974067
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16974068
    .line 16974069
    if-eqz v1, :cond_b

    .line 16974070
    .line 16974071
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974072
    .line 16974073
    if-eqz v1, :cond_b

    .line 16974074
    .line 16974075
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 16974076
    .line 16974077
    if-ne v1, v5, :cond_b

    .line 16974078
    .line 16974079
    goto :goto_4

    .line 16974080
    :cond_b
    const/4 v5, 0x0

    .line 16974081
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v1

    .line 16974085
    const-string v2, "is_eyemax"

    .line 16974086
    .line 16974087
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16974088
    .line 16974089
    .line 16974090
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16974091
    .line 16974092
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16974093
    .line 16974094
    .line 16974095
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16974096
    .line 16974097
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16974098
    .line 16974099
    .line 16974100
    const-string v1, "SplashPreloadLogger"

    .line 16974101
    .line 16974102
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16974106
    .line 16974107
    .line 16974108
    return-void
.end method
