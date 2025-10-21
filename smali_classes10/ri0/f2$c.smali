.class public final Lri0/f2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/f2;->c(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lri0/f2;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lri0/f2;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lri0/f2;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/commercial/splash/SplashModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lri0/f2$c;->a:Lri0/f2;

    iput-boolean p2, p0, Lri0/f2$c;->b:Z

    iput-object p3, p0, Lri0/f2$c;->c:Ljava/util/List;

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
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lri0/f2$c;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v3, v0, Lri0/f2$c;->a:Lri0/f2;

    .line 16973845
    .line 16973846
    invoke-virtual {v3}, Lri0/f2;->a()Ljava/util/Map;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const/4 v5, 0x1

    .line 16973851
    if-eqz v3, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    if-eqz v3, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v3, 0x0

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 16973863
    :goto_1
    if-nez v3, :cond_3

    .line 16973864
    .line 16973865
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973866
    .line 16973867
    iget-object v6, v0, Lri0/f2$c;->a:Lri0/f2;

    .line 16973868
    .line 16973869
    invoke-virtual {v6}, Lri0/f2;->a()Ljava/util/Map;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v6

    .line 16973873
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    const-string v6, "predict_list"

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v6, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-boolean v3, v0, Lri0/f2$c;->b:Z

    .line 16973883
    .line 16973884
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    const-string v6, "is_filter"

    .line 16973889
    .line 16973890
    invoke-virtual {v2, v6, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 16973894
    .line 16973895
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v6, v0, Lri0/f2$c;->c:Ljava/util/List;

    .line 16973899
    .line 16973900
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v6

    .line 16973904
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v7

    .line 16973908
    if-eqz v7, :cond_c

    .line 16973909
    .line 16973910
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v7

    .line 16973914
    check-cast v7, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973915
    .line 16973916
    if-nez v7, :cond_4

    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_4
    new-instance v15, Lcom/google/gson/JsonObject;

    .line 16973920
    .line 16973921
    invoke-direct {v15}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v8, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973925
    .line 16973926
    const/4 v9, 0x0

    .line 16973927
    if-eqz v8, :cond_6

    .line 16973928
    .line 16973929
    if-eqz v8, :cond_5

    .line 16973930
    .line 16973931
    const-string v10, "AD"

    .line 16973932
    .line 16973933
    invoke-interface {v8, v10}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v8

    .line 16973937
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973938
    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_5
    move-object v8, v9

    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_6
    iget-object v8, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mNonEyeMaxData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973943
    .line 16973944
    :goto_3
    if-eqz v8, :cond_7

    .line 16973945
    .line 16973946
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973947
    .line 16973948
    if-eqz v8, :cond_7

    .line 16973949
    .line 16973950
    iget-object v9, v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSplashInfo:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973951
    .line 16973952
    :cond_7
    iget-object v8, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973953
    .line 16973954
    const-string v10, "splash_id"

    .line 16973955
    .line 16973956
    invoke-virtual {v15, v10, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    const-wide/16 v10, 0x0

    .line 16973960
    .line 16973961
    if-eqz v9, :cond_8

    .line 16973962
    .line 16973963
    iget-object v8, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973964
    .line 16973965
    if-eqz v8, :cond_8

    .line 16973966
    .line 16973967
    iget-wide v12, v8, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mStartTime:J

    .line 16973968
    .line 16973969
    goto :goto_4

    .line 16973970
    :cond_8
    move-wide v12, v10

    .line 16973971
    :goto_4
    const-wide/16 v16, 0x3e8

    .line 16973972
    .line 16973973
    mul-long v12, v12, v16

    .line 16973974
    .line 16973975
    const-string v8, ""

    .line 16973976
    .line 16973977
    invoke-static {v12, v13, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v12

    .line 16973981
    const-string v13, "start_time"

    .line 16973982
    .line 16973983
    invoke-virtual {v15, v13, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    if-eqz v9, :cond_9

    .line 16973987
    .line 16973988
    iget-object v12, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973989
    .line 16973990
    if-eqz v12, :cond_9

    .line 16973991
    .line 16973992
    iget-wide v10, v12, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mEndTime:J

    .line 16973993
    .line 16973994
    :cond_9
    mul-long v10, v10, v16

    .line 16973995
    .line 16973996
    invoke-static {v10, v11, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v8

    .line 16974000
    const-string v10, "end_time"

    .line 16974001
    .line 16974002
    invoke-virtual {v15, v10, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    if-eqz v9, :cond_a

    .line 16974006
    .line 16974007
    iget-boolean v8, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFakeSplash:Z

    .line 16974008
    .line 16974009
    if-ne v8, v5, :cond_a

    .line 16974010
    .line 16974011
    const/4 v8, 0x1

    .line 16974012
    goto :goto_5

    .line 16974013
    :cond_a
    const/4 v8, 0x0

    .line 16974014
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v8

    .line 16974018
    const-string v10, "is_empty"

    .line 16974019
    .line 16974020
    invoke-virtual {v15, v10, v8}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16974021
    .line 16974022
    .line 16974023
    if-eqz v9, :cond_b

    .line 16974024
    .line 16974025
    iget v8, v9, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 16974026
    .line 16974027
    if-ne v8, v5, :cond_b

    .line 16974028
    .line 16974029
    const/4 v8, 0x1

    .line 16974030
    goto :goto_6

    .line 16974031
    :cond_b
    const/4 v8, 0x0

    .line 16974032
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v8

    .line 16974036
    const-string v9, "is_eyemax"

    .line 16974037
    .line 16974038
    invoke-virtual {v15, v9, v8}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16974039
    .line 16974040
    .line 16974041
    iget-object v8, v7, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974042
    .line 16974043
    const-wide/16 v10, 0x0

    .line 16974044
    .line 16974045
    const-wide/16 v12, 0x0

    .line 16974046
    .line 16974047
    const/16 v14, 0xc

    .line 16974048
    .line 16974049
    const/4 v7, 0x0

    .line 16974050
    move-object v9, v15

    .line 16974051
    move-object v4, v15

    .line 16974052
    move-object v15, v7

    .line 16974053
    invoke-static/range {v8 .. v15}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 16974057
    .line 16974058
    .line 16974059
    goto/16 :goto_2

    .line 16974060
    .line 16974061
    :cond_c
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v4

    .line 16974065
    if-lez v4, :cond_d

    .line 16974066
    .line 16974067
    const-string v4, "predict_fliter_list"

    .line 16974068
    .line 16974069
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_d
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16974073
    .line 16974074
    invoke-virtual {v1, v3}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16974075
    .line 16974076
    .line 16974077
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16974078
    .line 16974079
    invoke-virtual {v1, v3}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16974080
    .line 16974081
    .line 16974082
    const-string v3, "SplashPredictHelper"

    .line 16974083
    .line 16974084
    invoke-virtual {v1, v3}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {v1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16974088
    .line 16974089
    .line 16974090
    return-void
.end method
