.class public final Lcj0/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj0/e;->b(ILjava/lang/String;JLcom/kuaishou/android/model/ads/PhotoAdvertisement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj0/e$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcj0/e;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcj0/e;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;IJILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcj0/e$a;->a:Lcj0/e;

    iput-object p2, p0, Lcj0/e$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput p3, p0, Lcj0/e$a;->c:I

    iput-wide p4, p0, Lcj0/e$a;->d:J

    iput p6, p0, Lcj0/e$a;->e:I

    iput-object p7, p0, Lcj0/e$a;->f:Ljava/lang/String;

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
    const-class v0, Lcj0/e$a;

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
    iget-object v1, p0, Lcj0/e$a;->a:Lcj0/e;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lcj0/e;->a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->f:Ljava/lang/String;

    .line 16973847
    .line 16973848
    const-string v2, "llsid"

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcj0/e$a;->a:Lcj0/e;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcj0/e;->a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mSplashId:Ljava/lang/String;

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v1, 0x0

    .line 16973867
    :goto_0
    const-string v2, ""

    .line 16973868
    .line 16973869
    if-nez v1, :cond_2

    .line 16973870
    .line 16973871
    move-object v1, v2

    .line 16973872
    :cond_2
    const-string v3, "splash_id"

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p0, Lcj0/e$a;->a:Lcj0/e;

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lcj0/e;->a()Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;->a:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_3

    .line 16973886
    .line 16973887
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsFakeSplash:Z

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    const/4 v1, 0x0

    .line 16973891
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const-string v3, "is_empty"

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const/4 v1, 0x2

    .line 16973901
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    const-string v4, "material_type"

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v3, p0, Lcj0/e$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973911
    .line 16973912
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 16973913
    .line 16973914
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    const-string v4, "source_type"

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v3, p0, Lcj0/e$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973924
    .line 16973925
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973926
    .line 16973927
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973928
    .line 16973929
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mImageUrls:[Ljava/lang/String;

    .line 16973930
    .line 16973931
    const-string v4, "photoAdvertisement.mAdData.mSplashInfo.mImageUrls"

    .line 16973932
    .line 16973933
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    check-cast v3, Ljava/lang/String;

    .line 16973941
    .line 16973942
    if-eqz v3, :cond_6

    .line 16973943
    .line 16973944
    const-string v5, "material_url"

    .line 16973945
    .line 16973946
    invoke-virtual {v0, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-static {v3}, Lg80/f0;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    if-eqz v3, :cond_5

    .line 16973954
    .line 16973955
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v3

    .line 16973959
    if-nez v3, :cond_4

    .line 16973960
    .line 16973961
    goto :goto_2

    .line 16973962
    :cond_4
    move-object v2, v3

    .line 16973963
    :cond_5
    :goto_2
    const-string v3, "material_url_host"

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_6
    iget v2, p0, Lcj0/e$a;->c:I

    .line 16973969
    .line 16973970
    const/4 v3, 0x3

    .line 16973971
    if-ne v2, v1, :cond_7

    .line 16973972
    .line 16973973
    iget-wide v5, p0, Lcj0/e$a;->d:J

    .line 16973974
    .line 16973975
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v2

    .line 16973979
    const-string v5, "download_dur_ms"

    .line 16973980
    .line 16973981
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973982
    .line 16973983
    .line 16973984
    iget v2, p0, Lcj0/e$a;->e:I

    .line 16973985
    .line 16973986
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v2

    .line 16973990
    const-string v5, "is_cache_existed"

    .line 16973991
    .line 16973992
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_3

    .line 16973996
    :cond_7
    if-ne v2, v3, :cond_8

    .line 16973997
    .line 16973998
    iget-object v2, p0, Lcj0/e$a;->f:Ljava/lang/String;

    .line 16973999
    .line 16974000
    const-string v5, "error_msg"

    .line 16974001
    .line 16974002
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_8
    :goto_3
    iget-object v2, p0, Lcj0/e$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974006
    .line 16974007
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16974008
    .line 16974009
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974010
    .line 16974011
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mImageUrls:[Ljava/lang/String;

    .line 16974012
    .line 16974013
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v2

    .line 16974020
    check-cast v2, Ljava/lang/String;

    .line 16974021
    .line 16974022
    if-eqz v2, :cond_9

    .line 16974023
    .line 16974024
    invoke-static {v2}, Lg80/f0;->c(Ljava/lang/String;)Landroid/net/Uri;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v2

    .line 16974028
    if-eqz v2, :cond_9

    .line 16974029
    .line 16974030
    invoke-static {v2}, Lg80/f0;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v4

    .line 16974038
    if-nez v4, :cond_9

    .line 16974039
    .line 16974040
    const-string v4, "material_name"

    .line 16974041
    .line 16974042
    invoke-virtual {v0, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    :cond_9
    iget v2, p0, Lcj0/e$a;->c:I

    .line 16974046
    .line 16974047
    const/4 v4, 0x1

    .line 16974048
    const-string v5, "status"

    .line 16974049
    .line 16974050
    if-eq v2, v4, :cond_c

    .line 16974051
    .line 16974052
    if-eq v2, v1, :cond_b

    .line 16974053
    .line 16974054
    if-eq v2, v3, :cond_a

    .line 16974055
    .line 16974056
    goto :goto_4

    .line 16974057
    :cond_a
    const-string v2, "fail"

    .line 16974058
    .line 16974059
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_4

    .line 16974063
    :cond_b
    const-string v2, "success"

    .line 16974064
    .line 16974065
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974066
    .line 16974067
    .line 16974068
    goto :goto_4

    .line 16974069
    :cond_c
    const-string v2, "start"

    .line 16974070
    .line 16974071
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974072
    .line 16974073
    .line 16974074
    :goto_4
    iget-object v2, p0, Lcj0/e$a;->a:Lcj0/e;

    .line 16974075
    .line 16974076
    iget-object v2, v2, Lcj0/e;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16974077
    .line 16974078
    sget-object v5, Lcj0/e$a$a;->a:[I

    .line 16974079
    .line 16974080
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v2

    .line 16974084
    aget v2, v5, v2

    .line 16974085
    .line 16974086
    const-string v5, "launch_type"

    .line 16974087
    .line 16974088
    if-eq v2, v4, :cond_f

    .line 16974089
    .line 16974090
    if-eq v2, v1, :cond_e

    .line 16974091
    .line 16974092
    if-eq v2, v3, :cond_d

    .line 16974093
    .line 16974094
    goto :goto_5

    .line 16974095
    :cond_d
    const-string v1, "hot"

    .line 16974096
    .line 16974097
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974098
    .line 16974099
    .line 16974100
    goto :goto_5

    .line 16974101
    :cond_e
    const-string v1, "warm"

    .line 16974102
    .line 16974103
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974104
    .line 16974105
    .line 16974106
    goto :goto_5

    .line 16974107
    :cond_f
    const-string v1, "cold"

    .line 16974108
    .line 16974109
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974110
    .line 16974111
    .line 16974112
    :goto_5
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16974113
    .line 16974114
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16974115
    .line 16974116
    .line 16974117
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->NORMAL:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16974118
    .line 16974119
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16974120
    .line 16974121
    .line 16974122
    const-string v1, "RealtimeSplashProcess"

    .line 16974123
    .line 16974124
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16974125
    .line 16974126
    .line 16974127
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16974128
    .line 16974129
    .line 16974130
    return-void
.end method
