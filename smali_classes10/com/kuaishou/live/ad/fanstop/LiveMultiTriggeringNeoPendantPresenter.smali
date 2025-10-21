.class public final Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$a;


# instance fields
.field public A:Lgi8/w;

.field public B:J

.field public C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;

.field public final H:Ltek/u;

.field public final I:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

.field public t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

.field public u:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

.field public v:J

.field public w:Lcom/kwai/video/waynelive/LivePlayerController;

.field public x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public y:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

.field public z:Lil5/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->J:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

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
    new-instance v0, Lse1/m2;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lse1/m2;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->H:Ltek/u;

    .line 262168
    .line 262169
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$b;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$b;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->w:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mLivePlayerController"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Oe()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public final Je()J
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->u:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393236
    .line 393237
    const-wide/16 v1, 0x0

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 393242
    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    iget-wide v3, v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mNeoNextUnsealTimestampMs:J

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    move-wide v3, v1

    .line 393249
    :goto_0
    const v0, 0x3b1f7b44

    .line 393250
    .line 393251
    .line 393252
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 393257
    .line 393258
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    if-nez v0, :cond_2

    .line 393263
    .line 393264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393265
    .line 393266
    .line 393267
    move-result-wide v5

    .line 393268
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393273
    .line 393274
    .line 393275
    move-result-wide v5

    .line 393276
    sub-long/2addr v3, v5

    .line 393277
    invoke-static {v3, v4, v1, v2}, Lagk/u;->v(JJ)J

    .line 393278
    .line 393279
    .line 393280
    move-result-wide v0

    .line 393281
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393282
    .line 393283
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 393284
    .line 393285
    .line 393286
    move-result-wide v0

    .line 393287
    return-wide v0
.end method

.method public final Ke()Z
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-static {v0}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    const/4 v1, 0x1

    .line 393244
    xor-int/2addr v0, v1

    .line 393245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    const-string v3, "enableCountDown: "

    .line 393251
    .line 393252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    iget-wide v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->B:J

    .line 393256
    .line 393257
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    const/4 v3, 0x0

    .line 393265
    new-array v4, v3, [Ljava/lang/Object;

    .line 393266
    .line 393267
    const-string v5, "LiveMultiTriggeringNeoPendantPresenter"

    .line 393268
    .line 393269
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    if-eqz v0, :cond_1

    .line 393273
    .line 393274
    iget-wide v4, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->B:J

    .line 393275
    .line 393276
    const-wide/16 v6, 0x0

    .line 393277
    .line 393278
    cmp-long v0, v4, v6

    .line 393279
    .line 393280
    if-lez v0, :cond_1

    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_1
    const/4 v1, 0x0

    .line 393284
    :goto_0
    return v1
.end method

.method public final Le()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    sget-object v1, Lfz/a;->a:Lfz/a;

    .line 393244
    .line 393245
    invoke-virtual {v1, v0}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoParams:Ljava/lang/String;

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    const/4 v0, 0x0

    .line 393255
    :goto_0
    if-nez v0, :cond_2

    .line 393256
    .line 393257
    const-string v0, ""

    .line 393258
    .line 393259
    :cond_2
    return-object v0
.end method

.method public final Me()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->H:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Ne()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->A:Lgi8/w;

    .line 720908
    .line 720909
    if-eqz v1, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    const-string v1, "10"

    .line 720913
    .line 720914
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    const-string v1, "LiveMultiTriggeringNeoPendantPresenter"

    .line 720919
    .line 720920
    const/4 v2, 0x0

    .line 720921
    if-eqz v0, :cond_2

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->A:Lgi8/w;

    .line 720925
    .line 720926
    if-eqz v0, :cond_3

    .line 720927
    .line 720928
    new-array v0, v2, [Ljava/lang/Object;

    .line 720929
    .line 720930
    const-string v3, "Duplicate pendent initiated"

    .line 720931
    .line 720932
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Oe()V

    .line 720936
    .line 720937
    .line 720938
    :cond_3
    new-instance v0, Lse1/q2;

    .line 720939
    .line 720940
    invoke-direct {v0, p0}, Lse1/q2;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->A:Lgi8/w;

    .line 720944
    .line 720945
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 720946
    .line 720947
    const-string v3, "add pendant"

    .line 720948
    .line 720949
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720950
    .line 720951
    .line 720952
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->y:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 720953
    .line 720954
    if-eqz v0, :cond_4

    .line 720955
    .line 720956
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->A:Lgi8/w;

    .line 720957
    .line 720958
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-interface {v0, v3}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->b(Lgi8/w;)V

    .line 720962
    .line 720963
    .line 720964
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Me()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Je()J

    .line 720969
    .line 720970
    .line 720971
    move-result-wide v3

    .line 720972
    new-instance v5, Lse1/l2;

    .line 720973
    .line 720974
    invoke-direct {v5, p0}, Lse1/l2;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v0, v3, v4, v5}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->e(JLqfk/a;)Landroid/animation/AnimatorSet;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    new-array v3, v2, [Ljava/lang/Object;

    .line 720982
    .line 720983
    const-string v4, "Entry anim about to show"

    .line 720984
    .line 720985
    invoke-static {v1, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720986
    .line 720987
    .line 720988
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->z:Lil5/i;

    .line 720989
    .line 720990
    if-eqz v1, :cond_5

    .line 720991
    .line 720992
    const-class v3, Lgi8/r;

    .line 720993
    .line 720994
    invoke-virtual {v1, v3}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    check-cast v1, Lgi8/r;

    .line 720999
    .line 721000
    if-eqz v1, :cond_5

    .line 721001
    .line 721002
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->A:Lgi8/w;

    .line 721003
    .line 721004
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721005
    .line 721006
    .line 721007
    invoke-interface {v1, v3, v0}, Lgi8/r;->It(Lgi8/w;Landroid/animation/Animator;)V

    .line 721008
    .line 721009
    .line 721010
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Me()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 721015
    .line 721016
    const/4 v3, 0x0

    .line 721017
    if-nez v1, :cond_6

    .line 721018
    .line 721019
    const-string v1, "mLiveAudienceParam"

    .line 721020
    .line 721021
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721022
    .line 721023
    .line 721024
    move-object v1, v3

    .line 721025
    :cond_6
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721026
    .line 721027
    const-class v4, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 721028
    .line 721029
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721030
    .line 721031
    .line 721032
    move-result v4

    .line 721033
    if-eqz v4, :cond_7

    .line 721034
    .line 721035
    const/4 v4, 0x5

    .line 721036
    new-array v4, v4, [Ljava/lang/Object;

    .line 721037
    .line 721038
    aput-object v0, v4, v2

    .line 721039
    .line 721040
    const/4 v2, 0x1

    .line 721041
    aput-object v1, v4, v2

    .line 721042
    .line 721043
    const/4 v2, 0x2

    .line 721044
    aput-object v3, v4, v2

    .line 721045
    .line 721046
    const/4 v5, 0x3

    .line 721047
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v2

    .line 721051
    aput-object v2, v4, v5

    .line 721052
    .line 721053
    const/4 v2, 0x4

    .line 721054
    aput-object v3, v4, v2

    .line 721055
    .line 721056
    const-class v2, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 721057
    .line 721058
    const-string v5, "2"

    .line 721059
    .line 721060
    invoke-static {v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721061
    .line 721062
    .line 721063
    move-result v2

    .line 721064
    if-eqz v2, :cond_7

    .line 721065
    .line 721066
    goto :goto_1

    .line 721067
    :cond_7
    invoke-virtual {v0, v1, v3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->k(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 721068
    .line 721069
    .line 721070
    :goto_1
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->A:Lgi8/w;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->y:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v1, v0}, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;->f(Lgi8/w;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->A:Lgi8/w;

    .line 262168
    .line 262169
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "24"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x2f7

    .line 393232
    .line 393233
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393234
    .line 393235
    if-nez v2, :cond_1

    .line 393236
    .line 393237
    const-string v2, "mLiveAudienceParam"

    .line 393238
    .line 393239
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    const/4 v2, 0x0

    .line 393243
    :cond_1
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393244
    .line 393245
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$c;

    .line 393250
    .line 393251
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$c;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method

.method public final Re()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x325

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 262162
    .line 262163
    if-nez v2, :cond_1

    .line 262164
    .line 262165
    const-string v2, "mLiveAudienceParam"

    .line 262166
    .line 262167
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    :cond_1
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262172
    .line 262173
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public final Se(J)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const/16 v1, 0x324

    .line 16973840
    .line 16973841
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973842
    .line 16973843
    if-nez v2, :cond_1

    .line 16973844
    .line 16973845
    const-string v2, "mLiveAudienceParam"

    .line 16973846
    .line 16973847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    :cond_1
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973852
    .line 16973853
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string p2, "get_points_cnt"

    .line 16973862
    .line 16973863
    invoke-interface {v0, p2, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public final Ve()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "23"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x8c

    .line 393232
    .line 393233
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393234
    .line 393235
    if-nez v2, :cond_1

    .line 393236
    .line 393237
    const-string v2, "mLiveAudienceParam"

    .line 393238
    .line 393239
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    const/4 v2, 0x0

    .line 393243
    :cond_1
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393244
    .line 393245
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$d;->b:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$d;

    .line 393250
    .line 393251
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393256
    .line 393257
    .line 393258
    return-void
.end method

.method public final We(J)Lio/reactivex/Observable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;",
            ">;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-wide/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v3, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 16973829
    .line 16973830
    const-string v4, "17"

    .line 16973831
    .line 16973832
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v3, v4, :cond_0

    .line 16973839
    .line 16973840
    check-cast v3, Lio/reactivex/Observable;

    .line 16973841
    .line 16973842
    return-object v3

    .line 16973843
    :cond_0
    const/4 v3, 0x0

    .line 16973844
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const-string v5, "LiveMultiTriggeringNeoPendantPresenter"

    .line 16973847
    .line 16973848
    const-string v6, "request neoTask status"

    .line 16973849
    .line 16973850
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v4, 0x4

    .line 16973854
    const-string v5, "ks_ad_neo_multi_trigger_used"

    .line 16973855
    .line 16973856
    const/4 v6, 0x0

    .line 16973857
    invoke-static {v5, v3, v6, v4, v6}, Ltdd/p;->f(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v4, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973861
    .line 16973862
    const/4 v5, 0x1

    .line 16973863
    if-eqz v4, :cond_1

    .line 16973864
    .line 16973865
    iget-object v7, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16973866
    .line 16973867
    if-eqz v7, :cond_1

    .line 16973868
    .line 16973869
    iget-boolean v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mHadEarnFansTopCoin:Z

    .line 16973870
    .line 16973871
    if-ne v7, v5, :cond_1

    .line 16973872
    .line 16973873
    const/4 v3, 0x1

    .line 16973874
    :cond_1
    if-eqz v3, :cond_2

    .line 16973875
    .line 16973876
    const/4 v5, 0x2

    .line 16973877
    const/4 v12, 0x2

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v12, 0x1

    .line 16973880
    :goto_0
    if-eqz v4, :cond_3

    .line 16973881
    .line 16973882
    iget-object v3, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    move-object v3, v6

    .line 16973886
    :goto_1
    const v4, 0x3a268c29

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    move-object v7, v4

    .line 16973894
    check-cast v7, Lced/g;

    .line 16973895
    .line 16973896
    const-wide/16 v4, 0x0

    .line 16973897
    .line 16973898
    if-eqz v3, :cond_4

    .line 16973899
    .line 16973900
    iget-wide v8, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mPageId:J

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_4
    move-wide v8, v4

    .line 16973904
    :goto_2
    if-eqz v3, :cond_5

    .line 16973905
    .line 16973906
    iget-wide v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mSubPageId:J

    .line 16973907
    .line 16973908
    move-wide v10, v3

    .line 16973909
    goto :goto_3

    .line 16973910
    :cond_5
    move-wide v10, v4

    .line 16973911
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Le()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v13

    .line 16973915
    const/4 v14, 0x0

    .line 16973916
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973917
    .line 16973918
    const-string v4, "mLiveAudienceParam"

    .line 16973919
    .line 16973920
    if-nez v3, :cond_6

    .line 16973921
    .line 16973922
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    move-object v3, v6

    .line 16973926
    :cond_6
    iget-object v3, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973927
    .line 16973928
    if-eqz v3, :cond_7

    .line 16973929
    .line 16973930
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    move-object v15, v3

    .line 16973935
    goto :goto_4

    .line 16973936
    :cond_7
    move-object v15, v6

    .line 16973937
    :goto_4
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973938
    .line 16973939
    if-nez v3, :cond_8

    .line 16973940
    .line 16973941
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    move-object v3, v6

    .line 16973945
    :cond_8
    iget-object v3, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973946
    .line 16973947
    iget-object v4, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973948
    .line 16973949
    invoke-static {v3, v4}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-wide v3

    .line 16973953
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v16

    .line 16973957
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973958
    .line 16973959
    if-eqz v3, :cond_9

    .line 16973960
    .line 16973961
    iget-wide v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16973962
    .line 16973963
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v6

    .line 16973967
    :cond_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v17

    .line 16973971
    const/16 v18, 0x1

    .line 16973972
    .line 16973973
    invoke-interface/range {v7 .. v18}, Lced/g;->M6(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v3

    .line 16973977
    new-instance v4, Lp3k/e;

    .line 16973978
    .line 16973979
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973987
    .line 16973988
    invoke-virtual {v3, v1, v2, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    const-string v2, "get(CommercialAdService:\u2026s, TimeUnit.MILLISECONDS)"

    .line 16973993
    .line 16973994
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    return-object v1
.end method

.method public final Xe()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->B:J

    .line 720908
    .line 720909
    const-wide/16 v3, 0x0

    .line 720910
    .line 720911
    cmp-long v5, v1, v3

    .line 720912
    .line 720913
    if-gtz v5, :cond_1

    .line 720914
    .line 720915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v1, "bonus time <= 0: "

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-wide v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->B:J

    .line 720926
    .line 720927
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    const-string v1, ", pendant not show"

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const/4 v1, 0x0

    .line 720940
    new-array v1, v1, [Ljava/lang/Object;

    .line 720941
    .line 720942
    const-string v2, "LiveMultiTriggeringNeoPendantPresenter"

    .line 720943
    .line 720944
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720945
    .line 720946
    .line 720947
    return-void

    .line 720948
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->F:Z

    .line 720949
    .line 720950
    if-eqz v1, :cond_2

    .line 720951
    .line 720952
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Ne()V

    .line 720953
    .line 720954
    .line 720955
    return-void

    .line 720956
    :cond_2
    const-wide/16 v1, 0x2710

    .line 720957
    .line 720958
    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->We(J)Lio/reactivex/Observable;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    const-string v2, "8"

    .line 720963
    .line 720964
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720969
    .line 720970
    if-eq v0, v2, :cond_3

    .line 720971
    .line 720972
    check-cast v0, Lio/reactivex/Observable;

    .line 720973
    .line 720974
    goto :goto_0

    .line 720975
    :cond_3
    new-instance v0, Lse1/p2;

    .line 720976
    .line 720977
    invoke-direct {v0, p0}, Lse1/p2;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 720978
    .line 720979
    .line 720980
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v2

    .line 720992
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    const-string v2, "private fun decodeNeoPar\u2026beOn(Schedulers.io())\n  }"

    .line 720997
    .line 720998
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    :goto_0
    sget-object v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$e;->a:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$e;

    .line 721002
    .line 721003
    invoke-static {v1, v0, v2}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    new-instance v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$f;

    .line 721008
    .line 721009
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$f;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 721010
    .line 721011
    .line 721012
    new-instance v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$g;

    .line 721013
    .line 721014
    invoke-direct {v2, p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter$g;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721018
    .line 721019
    .line 721020
    return-void
.end method

.method public final Ye()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Ke()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Me()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Je()J

    .line 393238
    .line 393239
    .line 393240
    move-result-wide v1

    .line 393241
    new-instance v3, Lse1/n2;

    .line 393242
    .line 393243
    invoke-direct {v3, p0}, Lse1/n2;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->a(JLqfk/a;)Lfek/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393251
    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Oe()V

    .line 393255
    .line 393256
    .line 393257
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v0, v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v0, 0x0

    .line 393243
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->u:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393244
    .line 393245
    const-string v0, "LIVE_PLAYER_CONTROLLER"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "inject(LiveAccessIds.LIVE_PLAYER_CONTROLLER)"

    .line 393252
    .line 393253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393257
    .line 393258
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->w:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 393259
    .line 393260
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 393261
    .line 393262
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const-string v1, "inject(LiveAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 393267
    .line 393268
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393272
    .line 393273
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393274
    .line 393275
    const-class v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393276
    .line 393277
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    check-cast v0, Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393282
    .line 393283
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->y:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 393284
    .line 393285
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 393286
    .line 393287
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    check-cast v0, Lil5/i;

    .line 393292
    .line 393293
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->z:Lil5/i;

    .line 393294
    .line 393295
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->x:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_1

    .line 720911
    .line 720912
    const-string v0, "mLiveAudienceParam"

    .line 720913
    .line 720914
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v1

    .line 720918
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720919
    .line 720920
    if-eqz v0, :cond_2

    .line 720921
    .line 720922
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 720923
    .line 720924
    goto :goto_0

    .line 720925
    :cond_2
    move-object v0, v1

    .line 720926
    :goto_0
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720927
    .line 720928
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720929
    .line 720930
    sget-object v2, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->Companion:Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;

    .line 720931
    .line 720932
    sget-object v3, Lcom/kuaishou/live/ad/fanstop/NeoPendentType;->FEEDS_TO_LIVE_NEO:Lcom/kuaishou/live/ad/fanstop/NeoPendentType;

    .line 720933
    .line 720934
    iget-object v4, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->t:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 720935
    .line 720936
    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/kuaishou/live/ad/fanstop/NeoPendentType$a;->a(Lcom/kuaishou/live/ad/fanstop/NeoPendentType;Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->y:Lcom/kwai/feature/api/live/merchant/top/LiveTopPendantTempPlayService;

    .line 720941
    .line 720942
    if-eqz v2, :cond_9

    .line 720943
    .line 720944
    if-nez v0, :cond_3

    .line 720945
    .line 720946
    goto :goto_4

    .line 720947
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720948
    .line 720949
    if-eqz v0, :cond_4

    .line 720950
    .line 720951
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 720952
    .line 720953
    if-eqz v0, :cond_4

    .line 720954
    .line 720955
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mFansTopAwardBonusTime:J

    .line 720956
    .line 720957
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720958
    .line 720959
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 720960
    .line 720961
    .line 720962
    move-result-wide v2

    .line 720963
    goto :goto_1

    .line 720964
    :cond_4
    const-wide/16 v2, 0x0

    .line 720965
    .line 720966
    :goto_1
    iput-wide v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->B:J

    .line 720967
    .line 720968
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Ke()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v0

    .line 720972
    if-nez v0, :cond_5

    .line 720973
    .line 720974
    return-void

    .line 720975
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Me()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->u:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 720980
    .line 720981
    if-eqz v2, :cond_6

    .line 720982
    .line 720983
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mTaskInfoParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;

    .line 720984
    .line 720985
    if-eqz v2, :cond_6

    .line 720986
    .line 720987
    iget v2, v2, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;->mTopPendantType:I

    .line 720988
    .line 720989
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v2

    .line 720993
    goto :goto_2

    .line 720994
    :cond_6
    move-object v2, v1

    .line 720995
    :goto_2
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->setPendantType(Ljava/lang/Integer;)V

    .line 720996
    .line 720997
    .line 720998
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->w:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720999
    .line 721000
    const-string v2, "mLivePlayerController"

    .line 721001
    .line 721002
    if-nez v0, :cond_7

    .line 721003
    .line 721004
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    move-object v0, v1

    .line 721008
    :cond_7
    iget-object v3, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->I:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 721009
    .line 721010
    invoke-interface {v0, v3}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 721011
    .line 721012
    .line 721013
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->w:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 721014
    .line 721015
    if-nez v0, :cond_8

    .line 721016
    .line 721017
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    goto :goto_3

    .line 721021
    :cond_8
    move-object v1, v0

    .line 721022
    :goto_3
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 721023
    .line 721024
    .line 721025
    move-result v0

    .line 721026
    if-eqz v0, :cond_9

    .line 721027
    .line 721028
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Xe()V

    .line 721029
    .line 721030
    .line 721031
    :cond_9
    :goto_4
    return-void
.end method
