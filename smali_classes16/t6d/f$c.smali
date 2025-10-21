.class public final Lt6d/f$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6d/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt6d/f;


# direct methods
.method public constructor <init>(Lt6d/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Lt6d/f$c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lt6d/f;->O:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public U()V
    .locals 2

    .line 262144
    const-class v0, Lt6d/f$c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 262156
    .line 262157
    iget-object v0, v0, Lt6d/f;->K:Lied/a;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 262165
    .line 262166
    iget-object v0, v0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lt6d/f$c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 262156
    .line 262157
    iget-object v0, v0, Lt6d/f;->K:Lied/a;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public u()V
    .locals 10

    .line 589824
    const-class v0, Lt6d/f$c;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    iget-object v0, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 589836
    .line 589837
    iget-object v1, v0, Lt6d/f;->E:Landroid/view/ViewGroup;

    .line 589838
    .line 589839
    if-nez v1, :cond_1

    .line 589840
    .line 589841
    return-void

    .line 589842
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589846
    .line 589847
    const-class v2, Lt6d/f;

    .line 589848
    .line 589849
    const-string v3, "12"

    .line 589850
    .line 589851
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    const/4 v3, 0x1

    .line 589856
    const/4 v4, 0x0

    .line 589857
    if-eq v2, v1, :cond_2

    .line 589858
    .line 589859
    check-cast v2, Ljava/lang/Boolean;

    .line 589860
    .line 589861
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v0

    .line 589865
    goto :goto_3

    .line 589866
    :cond_2
    sget-object v2, Lri0/v3;->a:Lri0/v3;

    .line 589867
    .line 589868
    iget-object v5, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589869
    .line 589870
    const/4 v6, 0x0

    .line 589871
    const-string v7, "mPhoto"

    .line 589872
    .line 589873
    if-nez v5, :cond_3

    .line 589874
    .line 589875
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589876
    .line 589877
    .line 589878
    move-object v5, v6

    .line 589879
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v5

    .line 589883
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    const-class v8, Lri0/v3;

    .line 589887
    .line 589888
    const-string v9, "76"

    .line 589889
    .line 589890
    invoke-static {v5, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v2

    .line 589894
    if-eq v2, v1, :cond_4

    .line 589895
    .line 589896
    check-cast v2, Ljava/lang/Boolean;

    .line 589897
    .line 589898
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589899
    .line 589900
    .line 589901
    move-result v1

    .line 589902
    goto :goto_1

    .line 589903
    :cond_4
    invoke-static {v5}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    if-nez v1, :cond_5

    .line 589908
    .line 589909
    goto :goto_0

    .line 589910
    :cond_5
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mMagicFaceInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MagicFaceInfo;

    .line 589911
    .line 589912
    if-eqz v1, :cond_6

    .line 589913
    .line 589914
    const/4 v1, 0x1

    .line 589915
    goto :goto_1

    .line 589916
    :cond_6
    :goto_0
    const/4 v1, 0x0

    .line 589917
    :goto_1
    invoke-static {}, Lri0/i2;->l()Z

    .line 589918
    .line 589919
    .line 589920
    move-result v2

    .line 589921
    if-eqz v1, :cond_7

    .line 589922
    .line 589923
    if-nez v2, :cond_7

    .line 589924
    .line 589925
    const/4 v0, 0x0

    .line 589926
    goto :goto_3

    .line 589927
    :cond_7
    iget-object v0, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589928
    .line 589929
    if-nez v0, :cond_8

    .line 589930
    .line 589931
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    goto :goto_2

    .line 589935
    :cond_8
    move-object v6, v0

    .line 589936
    :goto_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    invoke-static {v0}, Lri0/v3;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589941
    .line 589942
    .line 589943
    move-result v0

    .line 589944
    :goto_3
    if-nez v0, :cond_9

    .line 589945
    .line 589946
    new-array v0, v4, [Ljava/lang/Object;

    .line 589947
    .line 589948
    const-string v1, "TachikomaAdPopPlayTkPresenter"

    .line 589949
    .line 589950
    const-string v2, "method: attachedOnScrollEnd(), can\'t show splashInteraction Tk"

    .line 589951
    .line 589952
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589953
    .line 589954
    .line 589955
    return-void

    .line 589956
    :cond_9
    iget-object v0, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 589957
    .line 589958
    invoke-virtual {v0}, Lt6d/f;->Le()Z

    .line 589959
    .line 589960
    .line 589961
    move-result v0

    .line 589962
    if-eqz v0, :cond_a

    .line 589963
    .line 589964
    iget-object v0, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 589965
    .line 589966
    iput-boolean v3, v0, Lt6d/f;->O:Z

    .line 589967
    .line 589968
    invoke-virtual {v0}, Lt6d/f;->Ke()V

    .line 589969
    .line 589970
    .line 589971
    return-void

    .line 589972
    :cond_a
    invoke-static {}, Lfj0/a;->b()Z

    .line 589973
    .line 589974
    .line 589975
    move-result v0

    .line 589976
    if-eqz v0, :cond_b

    .line 589977
    .line 589978
    iget-object v0, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 589979
    .line 589980
    iput-boolean v3, v0, Lt6d/f;->O:Z

    .line 589981
    .line 589982
    goto :goto_4

    .line 589983
    :cond_b
    const v0, 0x498b7bf1

    .line 589984
    .line 589985
    .line 589986
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v0

    .line 589990
    check-cast v0, Lfb7/f;

    .line 589991
    .line 589992
    invoke-interface {v0}, Lfb7/f;->Jk()Z

    .line 589993
    .line 589994
    .line 589995
    move-result v0

    .line 589996
    if-eqz v0, :cond_c

    .line 589997
    .line 589998
    iget-object v0, p0, Lt6d/f$c;->b:Lt6d/f;

    .line 589999
    .line 590000
    invoke-virtual {v0}, Lt6d/f;->Ke()V

    .line 590001
    .line 590002
    .line 590003
    :cond_c
    :goto_4
    return-void
.end method
