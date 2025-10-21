.class public Lr75/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public b:Lcom/kwai/video/waynelive/LivePlayerController;

.field public c:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 2

    .line 34013184
    const-class v0, Lr75/b;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v1

    .line 34013195
    if-eqz v1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string v1, "5"

    .line 34013199
    .line 34013200
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013205
    .line 34013206
    if-eq v0, v1, :cond_1

    .line 34013207
    .line 34013208
    check-cast v0, Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    new-instance v0, Lr75/a;

    .line 34013212
    .line 34013213
    invoke-direct {v0, p0}, Lr75/a;-><init>(Lr75/b;)V

    .line 34013214
    .line 34013215
    .line 34013216
    :goto_0
    iput-object v0, p0, Lr75/b;->c:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 34013217
    .line 34013218
    iput-object p1, p0, Lr75/b;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34013219
    .line 34013220
    iput-object p2, p0, Lr75/b;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34013221
    .line 34013222
    invoke-interface {p2, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 34013223
    .line 34013224
    .line 34013225
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lr75/b;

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
    invoke-virtual {p0}, Lr75/b;->c()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lr75/b;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262159
    .line 262160
    iget-object v1, p0, Lr75/b;->c:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final b()Lcom/kwai/video/waynelive/LiveRestartReason;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lr75/b;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "SOURCE_LIVE"

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const/4 v1, 0x0

    .line 393242
    const-string v2, "enableRefreshUrlUseNewProviderV2"

    .line 393243
    .line 393244
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    sget-object v0, Lcom/kwai/video/waynelive/LiveRestartReason;->ANCHOR_FALL_BACK:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LiveRestartReason;->UPDATE_FULL_CONFIG:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 393254
    .line 393255
    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lr75/b;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lr75/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    const-string v1, "10"

    .line 16973837
    .line 16973838
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq p1, v0, :cond_1

    .line 16973845
    .line 16973846
    check-cast p1, Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    const p1, -0x5ee96dc3

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lqjf/j;

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Lqjf/j;->p()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_3

    .line 16973867
    .line 16973868
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    check-cast p1, Lqjf/j;

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Lqjf/j;->b()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 p1, 0x0

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16973884
    :goto_1
    if-eqz p1, :cond_4

    .line 16973885
    .line 16973886
    iget-object p1, p0, Lr75/b;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973887
    .line 16973888
    const/16 v0, 0xf

    .line 16973889
    .line 16973890
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lr75/b;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Lr75/b;->b()Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_4
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17760256
    const-class v0, Lr75/b;

    .line 17760257
    .line 17760258
    const-string v1, "6"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v1

    .line 17760264
    if-eqz v1, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    iget-object v1, p0, Lr75/b;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17760268
    .line 17760269
    const/4 v2, 0x0

    .line 17760270
    const-string v3, "9"

    .line 17760271
    .line 17760272
    invoke-static {p1, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760273
    .line 17760274
    .line 17760275
    move-result-object v0

    .line 17760276
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17760277
    .line 17760278
    if-eq v0, v2, :cond_1

    .line 17760279
    .line 17760280
    check-cast v0, Ljava/lang/Boolean;

    .line 17760281
    .line 17760282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760283
    .line 17760284
    .line 17760285
    move-result p1

    .line 17760286
    goto :goto_0

    .line 17760287
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;->a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 17760288
    .line 17760289
    sget-object v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->SUCCESS:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 17760290
    .line 17760291
    if-ne p1, v0, :cond_2

    .line 17760292
    .line 17760293
    const p1, -0x5ee96dc3

    .line 17760294
    .line 17760295
    .line 17760296
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760297
    .line 17760298
    .line 17760299
    move-result-object p1

    .line 17760300
    check-cast p1, Lqjf/j;

    .line 17760301
    .line 17760302
    invoke-interface {p1, v1}, Lqjf/j;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17760303
    .line 17760304
    .line 17760305
    move-result p1

    .line 17760306
    if-eqz p1, :cond_2

    .line 17760307
    .line 17760308
    const/4 p1, 0x1

    .line 17760309
    goto :goto_0

    .line 17760310
    :cond_2
    const/4 p1, 0x0

    .line 17760311
    :goto_0
    if-eqz p1, :cond_3

    .line 17760312
    .line 17760313
    iget-object p1, p0, Lr75/b;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17760314
    .line 17760315
    const/16 v0, 0xf

    .line 17760316
    .line 17760317
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 17760318
    .line 17760319
    .line 17760320
    iget-object p1, p0, Lr75/b;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17760321
    .line 17760322
    invoke-virtual {p0}, Lr75/b;->b()Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 17760323
    .line 17760324
    .line 17760325
    move-result-object v0

    .line 17760326
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 17760327
    .line 17760328
    .line 17760329
    :cond_3
    return-void
.end method
