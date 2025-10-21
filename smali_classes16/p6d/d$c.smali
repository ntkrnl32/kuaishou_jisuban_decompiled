.class public final Lp6d/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo6d/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6d/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp6d/d;


# direct methods
.method public constructor <init>(Lp6d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lp6d/d$c;->a:Lp6d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 589824
    const-class v0, Lp6d/d$c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lp6d/d$c;->a:Lp6d/d;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lp6d/d;

    .line 589841
    .line 589842
    const-string v2, "12"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_2

    .line 589851
    .line 589852
    :cond_1
    invoke-virtual {v0}, Lp6d/d;->Je()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    if-eqz v2, :cond_a

    .line 589857
    .line 589858
    invoke-virtual {v0}, Lp6d/d;->Ne()Z

    .line 589859
    .line 589860
    .line 589861
    move-result v2

    .line 589862
    if-eqz v2, :cond_2

    .line 589863
    .line 589864
    goto/16 :goto_2

    .line 589865
    .line 589866
    :cond_2
    iget-object v2, v0, Lp6d/d;->A:Leqc/f;

    .line 589867
    .line 589868
    const/4 v3, 0x0

    .line 589869
    if-nez v2, :cond_3

    .line 589870
    .line 589871
    const-string v2, "mIsPlayEndScreenPrepare"

    .line 589872
    .line 589873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    move-object v2, v3

    .line 589877
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589878
    .line 589879
    invoke-interface {v2, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589880
    .line 589881
    .line 589882
    new-instance v2, Lp6d/j;

    .line 589883
    .line 589884
    invoke-direct {v2, v0}, Lp6d/j;-><init>(Lp6d/d;)V

    .line 589885
    .line 589886
    .line 589887
    const-string v4, "22"

    .line 589888
    .line 589889
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v1

    .line 589893
    if-eqz v1, :cond_4

    .line 589894
    .line 589895
    goto :goto_2

    .line 589896
    :cond_4
    invoke-virtual {v0}, Lp6d/d;->Je()Z

    .line 589897
    .line 589898
    .line 589899
    move-result v1

    .line 589900
    if-eqz v1, :cond_9

    .line 589901
    .line 589902
    invoke-virtual {v0}, Lp6d/d;->Ne()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v1

    .line 589906
    if-eqz v1, :cond_5

    .line 589907
    .line 589908
    goto :goto_1

    .line 589909
    :cond_5
    iget-object v1, v0, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589910
    .line 589911
    if-nez v1, :cond_6

    .line 589912
    .line 589913
    const-string v1, "mPhoto"

    .line 589914
    .line 589915
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589916
    .line 589917
    .line 589918
    goto :goto_0

    .line 589919
    :cond_6
    move-object v3, v1

    .line 589920
    :goto_0
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    if-eqz v1, :cond_7

    .line 589925
    .line 589926
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v1

    .line 589930
    if-eqz v1, :cond_7

    .line 589931
    .line 589932
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 589933
    .line 589934
    if-eqz v1, :cond_7

    .line 589935
    .line 589936
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->setExpireIfDataNullWhenShowed()V

    .line 589937
    .line 589938
    .line 589939
    :cond_7
    iget-object v1, v0, Lp6d/d;->N:Ljava/lang/String;

    .line 589940
    .line 589941
    iget-object v3, v0, Lp6d/d;->M:Ljava/lang/String;

    .line 589942
    .line 589943
    invoke-static {v1, v3}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589944
    .line 589945
    .line 589946
    move-result v1

    .line 589947
    if-nez v1, :cond_8

    .line 589948
    .line 589949
    iget-object v1, v0, Lp6d/d;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589950
    .line 589951
    if-eqz v1, :cond_a

    .line 589952
    .line 589953
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589954
    .line 589955
    .line 589956
    move-result-wide v3

    .line 589957
    iget-object v1, v0, Lp6d/d;->O:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 589958
    .line 589959
    iget-object v5, v0, Lp6d/d;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589960
    .line 589961
    new-instance v6, Lp6d/i;

    .line 589962
    .line 589963
    invoke-direct {v6, v2, v0, v3, v4}, Lp6d/i;-><init>(Lhek/g;Lp6d/d;J)V

    .line 589964
    .line 589965
    .line 589966
    invoke-virtual {v1, v5, v6}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 589967
    .line 589968
    .line 589969
    goto :goto_2

    .line 589970
    :cond_9
    :goto_1
    const/4 v0, 0x0

    .line 589971
    new-array v0, v0, [Ljava/lang/Object;

    .line 589972
    .line 589973
    const-string v1, "TachikomaPlayEnd"

    .line 589974
    .line 589975
    const-string v2, "renderTachikomaView not allow "

    .line 589976
    .line 589977
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589978
    .line 589979
    .line 589980
    :cond_a
    :goto_2
    return-void
.end method

.method public b()Z
    .locals 7

    .line 589824
    const-class v0, Lp6d/d$c;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lp6d/d$c;->a:Lp6d/d;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lp6d/d;->Je()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    iget-object v1, p0, Lp6d/d$c;->a:Lp6d/d;

    .line 589850
    .line 589851
    invoke-virtual {v1}, Lp6d/d;->Ke()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v1

    .line 589855
    const v2, 0x498b7bf1

    .line 589856
    .line 589857
    .line 589858
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    check-cast v2, Lfb7/f;

    .line 589863
    .line 589864
    invoke-interface {v2}, Lfb7/f;->S10()Z

    .line 589865
    .line 589866
    .line 589867
    move-result v2

    .line 589868
    const/4 v3, 0x0

    .line 589869
    if-nez v2, :cond_2

    .line 589870
    .line 589871
    iget-object v4, p0, Lp6d/d$c;->a:Lp6d/d;

    .line 589872
    .line 589873
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589874
    .line 589875
    .line 589876
    const-class v5, Lp6d/d;

    .line 589877
    .line 589878
    const-string v6, "4"

    .line 589879
    .line 589880
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589881
    .line 589882
    .line 589883
    move-result v5

    .line 589884
    if-eqz v5, :cond_1

    .line 589885
    .line 589886
    goto :goto_0

    .line 589887
    :cond_1
    iget-object v4, v4, Lp6d/d;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589888
    .line 589889
    if-eqz v4, :cond_2

    .line 589890
    .line 589891
    new-instance v5, Lfed/d0;

    .line 589892
    .line 589893
    invoke-direct {v5}, Lfed/d0;-><init>()V

    .line 589894
    .line 589895
    .line 589896
    const-string v6, "soInit"

    .line 589897
    .line 589898
    invoke-virtual {v5, v6}, Lfed/d0;->n(Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v5, v4, v3}, Lfed/d0;->j(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;I)V

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v5}, Lfed/d0;->k()V

    .line 589905
    .line 589906
    .line 589907
    :cond_2
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589910
    .line 589911
    .line 589912
    const-string v5, "canShowPlayEndView() canShowPlayEnd : "

    .line 589913
    .line 589914
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    .line 589920
    const-string v5, " enableShowTkPlayEnd : "

    .line 589921
    .line 589922
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    const-string v5, " initSuccess:"

    .line 589929
    .line 589930
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v4

    .line 589940
    new-array v5, v3, [Ljava/lang/Object;

    .line 589941
    .line 589942
    const-string v6, "TachikomaPlayEnd"

    .line 589943
    .line 589944
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589945
    .line 589946
    .line 589947
    if-eqz v0, :cond_3

    .line 589948
    .line 589949
    if-eqz v1, :cond_3

    .line 589950
    .line 589951
    if-eqz v2, :cond_3

    .line 589952
    .line 589953
    const/4 v3, 0x1

    .line 589954
    :cond_3
    return v3
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lp6d/d$c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lp6d/d$c;->a:Lp6d/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lp6d/d;->Me()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
