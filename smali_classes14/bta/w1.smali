.class public final Lbta/w1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Landroid/os/Handler;

.field public final u:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

.field public v:Lzu7/b;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbta/w1;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lbta/w1;->t:Landroid/os/Handler;

    .line 262168
    .line 262169
    invoke-static {}, Looh/p1;->z()Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lbta/w1;->u:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbta/w1;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lbta/w1;->t:Landroid/os/Handler;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbta/w1;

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
    const-class v0, Lzu7/b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lzu7/b;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbta/w1;->v:Lzu7/b;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lbta/w1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    return-void
.end method

.method public final onReceiveProgressEvent(Lhv7/o;)V
    .locals 10

    .line 16973824
    const-class v0, Lbta/w1;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Lbta/w1;->u:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_6

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_6

    .line 16973842
    .line 16973843
    sget-object v1, Ll28/u;->a:Ll28/u;

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lbta/w1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object v2, v3

    .line 16973854
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v4, Ll28/u;

    .line 16973858
    .line 16973859
    const-string v5, "16"

    .line 16973860
    .line 16973861
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973866
    .line 16973867
    if-eq v1, v4, :cond_2

    .line 16973868
    .line 16973869
    check-cast v1, Lcom/kwai/components/nearbymodel/model/NearbyGuidingInfo;

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    if-eqz v2, :cond_3

    .line 16973873
    .line 16973874
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973875
    .line 16973876
    invoke-interface {v2, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_3

    .line 16973883
    .line 16973884
    invoke-static {v1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    if-eqz v1, :cond_3

    .line 16973889
    .line 16973890
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mNearbyGuiding:Lcom/kwai/components/nearbymodel/model/NearbyGuidingInfo;

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    move-object v1, v3

    .line 16973894
    :goto_1
    if-eqz v1, :cond_6

    .line 16973895
    .line 16973896
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/NearbyGuidingInfo;->consumptionExploration:Lcom/kwai/components/nearbymodel/model/ConsumptionExploration;

    .line 16973897
    .line 16973898
    if-eqz v1, :cond_6

    .line 16973899
    .line 16973900
    iget-wide v4, p1, Lhv7/o;->b:J

    .line 16973901
    .line 16973902
    iget p1, v0, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    .line 16973903
    .line 16973904
    mul-int/lit16 p1, p1, 0x3e8

    .line 16973905
    .line 16973906
    int-to-long v6, p1

    .line 16973907
    cmp-long p1, v4, v6

    .line 16973908
    .line 16973909
    if-ltz p1, :cond_6

    .line 16973910
    .line 16973911
    iget-boolean p1, p0, Lbta/w1;->x:Z

    .line 16973912
    .line 16973913
    if-nez p1, :cond_6

    .line 16973914
    .line 16973915
    const/4 p1, 0x1

    .line 16973916
    iput-boolean p1, p0, Lbta/w1;->x:Z

    .line 16973917
    .line 16973918
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973919
    .line 16973920
    new-instance v0, Lpsa/i;

    .line 16973921
    .line 16973922
    iget-object v2, p0, Lbta/w1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973923
    .line 16973924
    if-eqz v2, :cond_4

    .line 16973925
    .line 16973926
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    move-object v5, v2

    .line 16973931
    goto :goto_2

    .line 16973932
    :cond_4
    move-object v5, v3

    .line 16973933
    :goto_2
    iget-object v6, v1, Lcom/kwai/components/nearbymodel/model/ConsumptionExploration;->nParams:Ljava/lang/String;

    .line 16973934
    .line 16973935
    iget-object v7, v1, Lcom/kwai/components/nearbymodel/model/ConsumptionExploration;->logParams:Ljava/lang/String;

    .line 16973936
    .line 16973937
    iget-object v2, v1, Lcom/kwai/components/nearbymodel/model/ConsumptionExploration;->bubble:Lcom/kwai/components/nearbymodel/model/BubbleText;

    .line 16973938
    .line 16973939
    if-eqz v2, :cond_5

    .line 16973940
    .line 16973941
    iget-object v3, v2, Lcom/kwai/components/nearbymodel/model/BubbleText;->text:Ljava/lang/String;

    .line 16973942
    .line 16973943
    :cond_5
    move-object v8, v3

    .line 16973944
    iget-object v9, v1, Lcom/kwai/components/nearbymodel/model/ConsumptionExploration;->extParams:Ljava/lang/String;

    .line 16973945
    .line 16973946
    move-object v4, v0

    .line 16973947
    invoke-direct/range {v4 .. v9}, Lpsa/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_6
    return-void
.end method

.method public xe()V
    .locals 5

    .line 262144
    const-class v0, Lbta/w1;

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lbta/w1;->x:Z

    .line 262157
    .line 262158
    iget-object v1, p0, Lbta/w1;->u:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    iget-object v1, p0, Lbta/w1;->v:Lzu7/b;

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 262171
    .line 262172
    const-string v3, "DETAIL_PROCESS_EVENT"

    .line 262173
    .line 262174
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    new-instance v2, Lbta/w1$a;

    .line 262182
    .line 262183
    invoke-direct {v2, p0}, Lbta/w1$a;-><init>(Lbta/w1;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    iget-object v1, p0, Lbta/w1;->u:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;

    .line 262194
    .line 262195
    if-eqz v1, :cond_3

    .line 262196
    .line 262197
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;->consumptionExploration:Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;

    .line 262198
    .line 262199
    if-eqz v1, :cond_3

    .line 262200
    .line 262201
    iget-object v2, p0, Lbta/w1;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262202
    .line 262203
    const/4 v3, 0x1

    .line 262204
    if-eqz v2, :cond_2

    .line 262205
    .line 262206
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v2

    .line 262210
    if-ne v2, v3, :cond_2

    .line 262211
    .line 262212
    const/4 v0, 0x1

    .line 262213
    :cond_2
    if-eqz v0, :cond_3

    .line 262214
    .line 262215
    iget-object v0, p0, Lbta/w1;->t:Landroid/os/Handler;

    .line 262216
    .line 262217
    new-instance v2, Lbta/w1$b;

    .line 262218
    .line 262219
    invoke-direct {v2, p0, v1}, Lbta/w1$b;-><init>(Lbta/w1;Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;)V

    .line 262220
    .line 262221
    .line 262222
    iget v1, v1, Lcom/kwai/nearby/startup/local/model/ConsumptionExploration;->bubbleShowAfterPlay:I

    .line 262223
    .line 262224
    int-to-long v3, v1

    .line 262225
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262226
    .line 262227
    .line 262228
    :cond_3
    return-void
.end method
