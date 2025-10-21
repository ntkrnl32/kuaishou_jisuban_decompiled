.class public final Lri0/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ltqi/b;


# direct methods
.method public constructor <init>(Ltqi/b;)V
    .locals 0

    iput-object p1, p0, Lri0/u0;->a:Ltqi/b;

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
    const-class v0, Lri0/u0;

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
    iget-object v1, p0, Lri0/u0;->a:Ltqi/b;

    .line 16973868
    .line 16973869
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973870
    .line 16973871
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashBaseInfo:Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_1

    .line 16973874
    .line 16973875
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SplashBaseInfo;->mSplashId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const/4 v1, 0x0

    .line 16973879
    :goto_0
    if-nez v1, :cond_2

    .line 16973880
    .line 16973881
    const-string v1, ""

    .line 16973882
    .line 16973883
    :cond_2
    const-string v2, "splash_id"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v1, 0x2

    .line 16973889
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const-string v2, "splash_display_type"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v1, p0, Lri0/u0;->a:Ltqi/b;

    .line 16973899
    .line 16973900
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973901
    .line 16973902
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 16973903
    .line 16973904
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    const-string v2, "splash_material_display_type"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object v1, p0, Lri0/u0;->a:Ltqi/b;

    .line 16973914
    .line 16973915
    iget-boolean v1, v1, Ltqi/b;->d:Z

    .line 16973916
    .line 16973917
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    const-string v2, "is_realtime_show"

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v1, p0, Lri0/u0;->a:Ltqi/b;

    .line 16973927
    .line 16973928
    invoke-static {v1}, Lri0/v3;->A(Ltqi/b;)I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    const-string v2, "item_click_action"

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v1, p0, Lri0/u0;->a:Ltqi/b;

    .line 16973942
    .line 16973943
    iget-object v1, v1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 16973944
    .line 16973945
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 16973946
    .line 16973947
    const/4 v2, 0x0

    .line 16973948
    if-eqz v1, :cond_3

    .line 16973949
    .line 16973950
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_3
    const/4 v1, 0x0

    .line 16973954
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    const-string v3, "interactive_style"

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v1, p0, Lri0/u0;->a:Ltqi/b;

    .line 16973964
    .line 16973965
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973966
    .line 16973967
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    if-eqz v1, :cond_4

    .line 16973972
    .line 16973973
    iget v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 16973974
    .line 16973975
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    const-string v2, "source_type"

    .line 16973980
    .line 16973981
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973982
    .line 16973983
    .line 16973984
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v1}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973987
    .line 16973988
    .line 16973989
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 16973990
    .line 16973991
    invoke-virtual {p1, v1}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v1, "SplashCommercialLogger"

    .line 16973995
    .line 16973996
    invoke-virtual {p1, v1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16974000
    .line 16974001
    .line 16974002
    return-void
.end method
