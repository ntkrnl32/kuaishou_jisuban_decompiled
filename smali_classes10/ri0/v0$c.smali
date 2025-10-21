.class public final Lri0/v0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/v0;->h(Luqi/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luqi/h;


# direct methods
.method public constructor <init>(Luqi/h;)V
    .locals 0

    iput-object p1, p0, Lri0/v0$c;->a:Luqi/h;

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
    .locals 4

    .line 16973824
    const-class v0, Lri0/v0$c;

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
    const-string v0, "builder"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const v1, -0x5fe02906

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    check-cast v1, Ltqi/c;

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ltqi/c;->r0()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string v2, "app_launch_type"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16973868
    .line 16973869
    iget-object v1, v1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973870
    .line 16973871
    check-cast v1, Ltqi/b;

    .line 16973872
    .line 16973873
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973874
    .line 16973875
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_1

    .line 16973878
    .line 16973879
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    const/4 v1, 0x0

    .line 16973883
    :goto_0
    if-nez v1, :cond_2

    .line 16973884
    .line 16973885
    const-string v1, ""

    .line 16973886
    .line 16973887
    :cond_2
    const-string v2, "splash_id"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16973893
    .line 16973894
    iget v1, v1, Luqi/h;->f:I

    .line 16973895
    .line 16973896
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    const-string v2, "splash_display_type"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16973906
    .line 16973907
    iget-object v1, v1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973908
    .line 16973909
    check-cast v1, Ltqi/b;

    .line 16973910
    .line 16973911
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973912
    .line 16973913
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 16973914
    .line 16973915
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    const-string v2, "splash_material_display_type"

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16973925
    .line 16973926
    iget-object v1, v1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973927
    .line 16973928
    check-cast v1, Ltqi/b;

    .line 16973929
    .line 16973930
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973931
    .line 16973932
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsRealTimePic:Z

    .line 16973933
    .line 16973934
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    const-string v2, "is_realtime_show"

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16973944
    .line 16973945
    iget-object v1, v1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973946
    .line 16973947
    check-cast v1, Ltqi/b;

    .line 16973948
    .line 16973949
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973950
    .line 16973951
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 16973952
    .line 16973953
    const/4 v2, 0x1

    .line 16973954
    const/4 v3, 0x0

    .line 16973955
    if-ne v2, v1, :cond_3

    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_3
    const/4 v2, 0x0

    .line 16973959
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    const-string v2, "is_eyemax"

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16973969
    .line 16973970
    iget v1, v1, Luqi/h;->d:I

    .line 16973971
    .line 16973972
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    const-string v2, "element_type"

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16973982
    .line 16973983
    iget v1, v1, Luqi/h;->h:I

    .line 16973984
    .line 16973985
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v1

    .line 16973989
    const-string v2, "item_click_action"

    .line 16973990
    .line 16973991
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16973995
    .line 16973996
    iget-object v1, v1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973997
    .line 16973998
    check-cast v1, Ltqi/b;

    .line 16973999
    .line 16974000
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974001
    .line 16974002
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16974003
    .line 16974004
    if-eqz v1, :cond_4

    .line 16974005
    .line 16974006
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 16974007
    .line 16974008
    goto :goto_2

    .line 16974009
    :cond_4
    const/4 v1, 0x0

    .line 16974010
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    const-string v2, "interactive_style"

    .line 16974015
    .line 16974016
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974017
    .line 16974018
    .line 16974019
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16974020
    .line 16974021
    iget-wide v1, v1, Luqi/h;->e:J

    .line 16974022
    .line 16974023
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    const-string v2, "stay_time"

    .line 16974028
    .line 16974029
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object v1, p0, Lri0/v0$c;->a:Luqi/h;

    .line 16974033
    .line 16974034
    iget-object v1, v1, Lq09/a;->a:Ljava/lang/Object;

    .line 16974035
    .line 16974036
    check-cast v1, Ltqi/b;

    .line 16974037
    .line 16974038
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974039
    .line 16974040
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v1

    .line 16974044
    if-eqz v1, :cond_5

    .line 16974045
    .line 16974046
    iget v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 16974047
    .line 16974048
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v1

    .line 16974052
    const-string v2, "source_type"

    .line 16974053
    .line 16974054
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974055
    .line 16974056
    .line 16974057
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16974058
    .line 16974059
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16974060
    .line 16974061
    .line 16974062
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16974063
    .line 16974064
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16974065
    .line 16974066
    .line 16974067
    const-string v1, "SplashCommercialLogger"

    .line 16974068
    .line 16974069
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16974073
    .line 16974074
    .line 16974075
    return-void
.end method
