.class public final Lf6d/k$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf6d/k;


# direct methods
.method public constructor <init>(Lf6d/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 589824
    const-class v0, Lf6d/k$b;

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
    iget-object v0, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lf6d/k;

    .line 589841
    .line 589842
    const-string v2, "13"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589849
    .line 589850
    const/4 v3, 0x0

    .line 589851
    const-string v4, "mPhoto"

    .line 589852
    .line 589853
    if-eq v1, v2, :cond_1

    .line 589854
    .line 589855
    check-cast v1, Ljava/lang/Boolean;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    goto :goto_0

    .line 589862
    :cond_1
    iget-object v0, v0, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    if-nez v0, :cond_2

    .line 589865
    .line 589866
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589867
    .line 589868
    .line 589869
    move-object v0, v3

    .line 589870
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589871
    .line 589872
    invoke-static {v0}, Lri0/v3;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    :goto_0
    const-string v1, "PhotoAdShakePresenter"

    .line 589877
    .line 589878
    const/4 v2, 0x0

    .line 589879
    if-nez v0, :cond_3

    .line 589880
    .line 589881
    new-array v0, v2, [Ljava/lang/Object;

    .line 589882
    .line 589883
    const-string v2, "method: becomesAttachedOnPageSelected(), not in splash stage!"

    .line 589884
    .line 589885
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589886
    .line 589887
    .line 589888
    return-void

    .line 589889
    :cond_3
    iget-object v0, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 589890
    .line 589891
    const/4 v5, 0x1

    .line 589892
    iput-boolean v5, v0, Lf6d/k;->E:Z

    .line 589893
    .line 589894
    invoke-static {}, Lfj0/a;->b()Z

    .line 589895
    .line 589896
    .line 589897
    move-result v0

    .line 589898
    if-nez v0, :cond_a

    .line 589899
    .line 589900
    iget-object v0, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 589901
    .line 589902
    iget-object v0, v0, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589903
    .line 589904
    if-nez v0, :cond_4

    .line 589905
    .line 589906
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589907
    .line 589908
    .line 589909
    move-object v0, v3

    .line 589910
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589911
    .line 589912
    invoke-static {v0}, Lsyh/k;->i0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    if-eqz v0, :cond_5

    .line 589917
    .line 589918
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;->mShakeEnableDelayTimeMs:I

    .line 589919
    .line 589920
    goto :goto_1

    .line 589921
    :cond_5
    const/4 v0, 0x0

    .line 589922
    :goto_1
    iget-object v5, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 589923
    .line 589924
    iget-object v5, v5, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589925
    .line 589926
    if-nez v5, :cond_6

    .line 589927
    .line 589928
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    move-object v5, v3

    .line 589932
    :cond_6
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589933
    .line 589934
    invoke-static {v5}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v5

    .line 589938
    if-eqz v5, :cond_7

    .line 589939
    .line 589940
    iget v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDuration:I

    .line 589941
    .line 589942
    goto :goto_2

    .line 589943
    :cond_7
    const/4 v5, 0x0

    .line 589944
    :goto_2
    mul-int/lit16 v5, v5, 0x3e8

    .line 589945
    .line 589946
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v6

    .line 589950
    const-string v7, "disableChangePhotoShakeListenerTime"

    .line 589951
    .line 589952
    invoke-interface {v6, v7, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589953
    .line 589954
    .line 589955
    move-result v6

    .line 589956
    if-nez v6, :cond_9

    .line 589957
    .line 589958
    const v6, -0x21fa67b7

    .line 589959
    .line 589960
    .line 589961
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v6

    .line 589965
    check-cast v6, Lry/b;

    .line 589966
    .line 589967
    iget-object v7, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 589968
    .line 589969
    iget-object v7, v7, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589970
    .line 589971
    if-nez v7, :cond_8

    .line 589972
    .line 589973
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589974
    .line 589975
    .line 589976
    goto :goto_3

    .line 589977
    :cond_8
    move-object v3, v7

    .line 589978
    :goto_3
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589979
    .line 589980
    invoke-interface {v6, v3}, Lry/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589981
    .line 589982
    .line 589983
    move-result v3

    .line 589984
    if-eqz v3, :cond_9

    .line 589985
    .line 589986
    sub-int/2addr v0, v5

    .line 589987
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589988
    .line 589989
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589990
    .line 589991
    .line 589992
    const-string v4, "becomesAttachedOnPageSelected timeDelay:"

    .line 589993
    .line 589994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589995
    .line 589996
    .line 589997
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589998
    .line 589999
    .line 590000
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v3

    .line 590004
    new-array v2, v2, [Ljava/lang/Object;

    .line 590005
    .line 590006
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590007
    .line 590008
    .line 590009
    iget-object v1, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 590010
    .line 590011
    iget-object v1, v1, Lf6d/k;->w:Ljava/lang/Runnable;

    .line 590012
    .line 590013
    int-to-long v2, v0

    .line 590014
    const-wide/16 v4, 0x0

    .line 590015
    .line 590016
    invoke-static {v2, v3, v4, v5}, Lagk/u;->v(JJ)J

    .line 590017
    .line 590018
    .line 590019
    move-result-wide v2

    .line 590020
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 590021
    .line 590022
    .line 590023
    :cond_a
    return-void
.end method

.method public a0()V
    .locals 4

    .line 262144
    const-class v0, Lf6d/k$b;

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
    iget-object v0, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lf6d/k;->E:Z

    .line 262159
    .line 262160
    iget-boolean v0, v0, Lf6d/k;->A:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_3

    .line 262163
    .line 262164
    const v0, -0x2d7080b0

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lsyh/w0;

    .line 262172
    .line 262173
    iget-object v1, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 262174
    .line 262175
    iget-object v1, v1, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    const/4 v2, 0x0

    .line 262178
    if-nez v1, :cond_1

    .line 262179
    .line 262180
    const-string v1, "mPhoto"

    .line 262181
    .line 262182
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    move-object v1, v2

    .line 262186
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262187
    .line 262188
    iget-object v3, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 262189
    .line 262190
    iget-object v3, v3, Lf6d/k;->u:Ljb0/b;

    .line 262191
    .line 262192
    if-eqz v3, :cond_2

    .line 262193
    .line 262194
    invoke-virtual {v3}, Ljb0/b;->a()F

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    :cond_2
    const-string v3, "shake_acceleration"

    .line 262203
    .line 262204
    invoke-interface {v0, v1, v3, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    :cond_3
    iget-object v0, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 262208
    .line 262209
    invoke-virtual {v0}, Lf6d/k;->Le()V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 262213
    .line 262214
    iget-object v0, v0, Lf6d/k;->J:Ljava/util/Set;

    .line 262215
    .line 262216
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262217
    .line 262218
    .line 262219
    iget-object v0, p0, Lf6d/k$b;->b:Lf6d/k;

    .line 262220
    .line 262221
    invoke-virtual {v0}, Lf6d/k;->Ke()V

    .line 262222
    .line 262223
    .line 262224
    return-void
.end method
