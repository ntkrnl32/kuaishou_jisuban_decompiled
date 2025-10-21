.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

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
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589836
    .line 589837
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589838
    .line 589839
    invoke-static {v0}, Lsyh/k;->q0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 589846
    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDisableBitSet:Ljava/util/BitSet;

    .line 589850
    .line 589851
    if-eqz v0, :cond_1

    .line 589852
    .line 589853
    const/4 v1, 0x1

    .line 589854
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 589855
    .line 589856
    .line 589857
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589858
    .line 589859
    const/4 v1, 0x0

    .line 589860
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Re(Z)V

    .line 589861
    .line 589862
    .line 589863
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589864
    .line 589865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Le()Z

    .line 589866
    .line 589867
    .line 589868
    move-result v0

    .line 589869
    if-nez v0, :cond_4

    .line 589870
    .line 589871
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589872
    .line 589873
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;

    .line 589874
    .line 589875
    if-eqz v0, :cond_2

    .line 589876
    .line 589877
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;->mEnableRenderWithoutVideoInfo:Z

    .line 589878
    .line 589879
    goto :goto_0

    .line 589880
    :cond_2
    const/4 v0, 0x0

    .line 589881
    :goto_0
    if-eqz v0, :cond_3

    .line 589882
    .line 589883
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    const-string v2, "disableRenderMagicMaterial"

    .line 589888
    .line 589889
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v0

    .line 589893
    if-nez v0, :cond_3

    .line 589894
    .line 589895
    goto :goto_1

    .line 589896
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589897
    .line 589898
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->v:Leqc/f;

    .line 589899
    .line 589900
    if-eqz v0, :cond_5

    .line 589901
    .line 589902
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 589907
    .line 589908
    if-eqz v0, :cond_5

    .line 589909
    .line 589910
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589911
    .line 589912
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->V:Lcom/kwai/framework/player/core/b$b;

    .line 589913
    .line 589914
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 589915
    .line 589916
    .line 589917
    goto :goto_2

    .line 589918
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589919
    .line 589920
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Qe()V

    .line 589921
    .line 589922
    .line 589923
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589924
    .line 589925
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->y:Lied/a;

    .line 589926
    .line 589927
    if-eqz v0, :cond_6

    .line 589928
    .line 589929
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 589930
    .line 589931
    .line 589932
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589933
    .line 589934
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 589935
    .line 589936
    const-class v2, Lf0e/c1;

    .line 589937
    .line 589938
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 589939
    .line 589940
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b$a;

    .line 589945
    .line 589946
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 589947
    .line 589948
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V

    .line 589949
    .line 589950
    .line 589951
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->L:Lfek/b;

    .line 589956
    .line 589957
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Ke()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Le()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262169
    .line 262170
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->v:Leqc/f;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262183
    .line 262184
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->V:Lcom/kwai/framework/player/core/b$b;

    .line 262185
    .line 262186
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262190
    .line 262191
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->y:Lied/a;

    .line 262192
    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Oe()V

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262204
    .line 262205
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->L:Lfek/b;

    .line 262206
    .line 262207
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262208
    .line 262209
    .line 262210
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 262211
    .line 262212
    const/4 v1, 0x0

    .line 262213
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->I:Z

    .line 262214
    .line 262215
    return-void
.end method
