.class public final Lri0/v0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/v0;->f(ILtqi/b;Lcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltqi/b;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(ILtqi/b;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput p1, p0, Lri0/v0$a;->a:I

    iput-object p2, p0, Lri0/v0$a;->b:Ltqi/b;

    iput-object p3, p0, Lri0/v0$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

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
    const-class v0, Lri0/v0$a;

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
    sget-object v1, Lri0/v0;->a:Lri0/v0;

    .line 16973868
    .line 16973869
    iget v2, p0, Lri0/v0$a;->a:I

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Lri0/v0;->e(I)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    const/4 v3, 0x2

    .line 16973876
    const/4 v4, 0x1

    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    const/4 v2, 0x1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    const/4 v2, 0x2

    .line 16973882
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    const-string v5, "scene"

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget v2, p0, Lri0/v0$a;->a:I

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v2}, Lri0/v0;->e(I)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    const/4 v5, 0x0

    .line 16973898
    if-eqz v2, :cond_8

    .line 16973899
    .line 16973900
    iget-object v2, p0, Lri0/v0$a;->b:Ltqi/b;

    .line 16973901
    .line 16973902
    if-eqz v2, :cond_2

    .line 16973903
    .line 16973904
    iget-object v2, v2, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973905
    .line 16973906
    if-eqz v2, :cond_2

    .line 16973907
    .line 16973908
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973909
    .line 16973910
    if-eqz v2, :cond_2

    .line 16973911
    .line 16973912
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_2
    const/4 v2, 0x0

    .line 16973916
    :goto_1
    if-nez v2, :cond_3

    .line 16973917
    .line 16973918
    const-string v2, ""

    .line 16973919
    .line 16973920
    :cond_3
    const-string v6, "splash_id"

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v6, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v2, p0, Lri0/v0$a;->b:Ltqi/b;

    .line 16973926
    .line 16973927
    if-eqz v2, :cond_4

    .line 16973928
    .line 16973929
    iget-object v2, v2, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973930
    .line 16973931
    if-eqz v2, :cond_4

    .line 16973932
    .line 16973933
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 16973934
    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_4
    const/4 v2, 0x0

    .line 16973937
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    const-string v6, "splash_display_type"

    .line 16973942
    .line 16973943
    invoke-virtual {v0, v6, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v2, p0, Lri0/v0$a;->b:Ltqi/b;

    .line 16973947
    .line 16973948
    if-eqz v2, :cond_5

    .line 16973949
    .line 16973950
    iget-object v2, v2, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973951
    .line 16973952
    if-eqz v2, :cond_5

    .line 16973953
    .line 16973954
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 16973955
    .line 16973956
    goto :goto_3

    .line 16973957
    :cond_5
    const/4 v2, 0x0

    .line 16973958
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    const-string v6, "splash_material_display_type"

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v6, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v2, p0, Lri0/v0$a;->b:Ltqi/b;

    .line 16973968
    .line 16973969
    if-eqz v2, :cond_6

    .line 16973970
    .line 16973971
    iget-boolean v2, v2, Ltqi/b;->d:Z

    .line 16973972
    .line 16973973
    if-ne v2, v4, :cond_6

    .line 16973974
    .line 16973975
    const/4 v2, 0x1

    .line 16973976
    goto :goto_4

    .line 16973977
    :cond_6
    const/4 v2, 0x0

    .line 16973978
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    const-string v6, "is_realtime_show"

    .line 16973983
    .line 16973984
    invoke-virtual {v0, v6, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973985
    .line 16973986
    .line 16973987
    iget-object v2, p0, Lri0/v0$a;->b:Ltqi/b;

    .line 16973988
    .line 16973989
    if-eqz v2, :cond_7

    .line 16973990
    .line 16973991
    iget-object v2, v2, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973992
    .line 16973993
    if-eqz v2, :cond_7

    .line 16973994
    .line 16973995
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 16973996
    .line 16973997
    if-ne v4, v2, :cond_7

    .line 16973998
    .line 16973999
    const/4 v2, 0x1

    .line 16974000
    goto :goto_5

    .line 16974001
    :cond_7
    const/4 v2, 0x0

    .line 16974002
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v2

    .line 16974006
    const-string v6, "is_eyemax"

    .line 16974007
    .line 16974008
    invoke-virtual {v0, v6, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_8
    iget v2, p0, Lri0/v0$a;->a:I

    .line 16974012
    .line 16974013
    invoke-virtual {v1, v2}, Lri0/v0;->e(I)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v2

    .line 16974017
    if-eqz v2, :cond_9

    .line 16974018
    .line 16974019
    iget-object v1, p0, Lri0/v0$a;->b:Ltqi/b;

    .line 16974020
    .line 16974021
    if-eqz v1, :cond_e

    .line 16974022
    .line 16974023
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16974024
    .line 16974025
    if-eqz v1, :cond_e

    .line 16974026
    .line 16974027
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16974028
    .line 16974029
    if-eqz v1, :cond_e

    .line 16974030
    .line 16974031
    iget v5, v1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 16974032
    .line 16974033
    goto :goto_7

    .line 16974034
    :cond_9
    iget-object v2, p0, Lri0/v0$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974035
    .line 16974036
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    const-class v6, Lri0/v0;

    .line 16974040
    .line 16974041
    const-string v7, "9"

    .line 16974042
    .line 16974043
    invoke-static {v2, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v1

    .line 16974047
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16974048
    .line 16974049
    if-eq v1, v6, :cond_a

    .line 16974050
    .line 16974051
    check-cast v1, Ljava/lang/Number;

    .line 16974052
    .line 16974053
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v3

    .line 16974057
    goto :goto_6

    .line 16974058
    :cond_a
    invoke-static {v2}, Lsyh/k;->h0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v1

    .line 16974062
    invoke-static {v2}, Lsyh/k;->i0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v2

    .line 16974066
    if-eqz v1, :cond_b

    .line 16974067
    .line 16974068
    if-eqz v2, :cond_b

    .line 16974069
    .line 16974070
    const/16 v3, 0xb

    .line 16974071
    .line 16974072
    goto :goto_6

    .line 16974073
    :cond_b
    if-eqz v1, :cond_c

    .line 16974074
    .line 16974075
    const/4 v3, 0x1

    .line 16974076
    goto :goto_6

    .line 16974077
    :cond_c
    if-eqz v2, :cond_d

    .line 16974078
    .line 16974079
    goto :goto_6

    .line 16974080
    :cond_d
    const/4 v3, 0x0

    .line 16974081
    :goto_6
    move v5, v3

    .line 16974082
    :cond_e
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v1

    .line 16974086
    const-string v2, "interactive_style"

    .line 16974087
    .line 16974088
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974089
    .line 16974090
    .line 16974091
    iget-object v1, p0, Lri0/v0$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974092
    .line 16974093
    const-wide/16 v3, 0x0

    .line 16974094
    .line 16974095
    const-wide/16 v5, 0x0

    .line 16974096
    .line 16974097
    const/16 v7, 0xc

    .line 16974098
    .line 16974099
    const/4 v8, 0x0

    .line 16974100
    move-object v2, v0

    .line 16974101
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16974102
    .line 16974103
    .line 16974104
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16974105
    .line 16974106
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16974107
    .line 16974108
    .line 16974109
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16974110
    .line 16974111
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16974112
    .line 16974113
    .line 16974114
    const-string v1, "SplashCommercialLogger"

    .line 16974115
    .line 16974116
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16974117
    .line 16974118
    .line 16974119
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16974120
    .line 16974121
    .line 16974122
    return-void
.end method
