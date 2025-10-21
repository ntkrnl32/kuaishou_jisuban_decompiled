.class public final Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public d()V
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    const-string v1, "mPhoto"

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v2

    .line 262168
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    invoke-static {v0}, Lsyh/k;->q1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    const/4 v3, 0x1

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    const/4 v0, 0x0

    .line 262178
    new-array v0, v0, [Ljava/lang/Object;

    .line 262179
    .line 262180
    const-string v4, "[livingPhotoInnerStyle]"

    .line 262181
    .line 262182
    const-string v5, "onAttached#setShowLivingTip"

    .line 262183
    .line 262184
    invoke-static {v4, v5, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->O0()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v4

    .line 262193
    invoke-virtual {v0, v3, v2, v4}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->X0(ZLjava/lang/String;Z)V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262197
    .line 262198
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262199
    .line 262200
    if-nez v0, :cond_3

    .line 262201
    .line 262202
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_3
    move-object v2, v0

    .line 262207
    :goto_0
    invoke-static {v2}, Lndd/t;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    if-eqz v0, :cond_4

    .line 262212
    .line 262213
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262214
    .line 262215
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->K:Z

    .line 262216
    .line 262217
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Y0()V

    .line 262218
    .line 262219
    .line 262220
    :cond_4
    return-void
.end method

.method public i()V
    .locals 8

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->I:Z

    .line 262159
    .line 262160
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->J:Z

    .line 262161
    .line 262162
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->K:Z

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->N0()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Lmlb/a;

    .line 262178
    .line 262179
    const/4 v2, 0x0

    .line 262180
    const/4 v3, 0x0

    .line 262181
    const/4 v4, 0x0

    .line 262182
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262183
    .line 262184
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->W:Z

    .line 262185
    .line 262186
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Y:Z

    .line 262187
    .line 262188
    const/4 v7, 0x0

    .line 262189
    invoke-virtual/range {v1 .. v7}, Lmlb/a;->u(ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262193
    .line 262194
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262198
    .line 262199
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262200
    .line 262201
    if-nez v0, :cond_2

    .line 262202
    .line 262203
    const-string v0, "mPhoto"

    .line 262204
    .line 262205
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    const/4 v0, 0x0

    .line 262209
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    if-eqz v0, :cond_3

    .line 262214
    .line 262215
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262216
    .line 262217
    const-string v2, "ENABLE_AUTO_JUMP_LIVE"

    .line 262218
    .line 262219
    invoke-interface {v0, v2, v1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262220
    .line 262221
    .line 262222
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262223
    .line 262224
    const-string v2, "DISABLE_SEARCH_AD_AUTO_CONVERT"

    .line 262225
    .line 262226
    invoke-interface {v0, v2, v1}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262227
    .line 262228
    .line 262229
    :cond_3
    return-void
.end method

.method public j()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->I:Z

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->c1()V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->N0()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    const-string v1, "mPhoto"

    .line 524314
    .line 524315
    const/4 v2, 0x0

    .line 524316
    if-eqz v0, :cond_2

    .line 524317
    .line 524318
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 524319
    .line 524320
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524321
    .line 524322
    if-nez v0, :cond_1

    .line 524323
    .line 524324
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    move-object v0, v2

    .line 524328
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524329
    .line 524330
    invoke-static {v0}, Lg80/g0;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-nez v0, :cond_2

    .line 524335
    .line 524336
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 524337
    .line 524338
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->a0:Ljava/lang/Runnable;

    .line 524339
    .line 524340
    iget-wide v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->X:J

    .line 524341
    .line 524342
    invoke-static {v3, v0, v4, v5}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 524343
    .line 524344
    .line 524345
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$c;->a:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 524346
    .line 524347
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524348
    .line 524349
    if-nez v0, :cond_3

    .line 524350
    .line 524351
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    move-object v0, v2

    .line 524355
    :cond_3
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    if-eqz v0, :cond_4

    .line 524360
    .line 524361
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 524362
    .line 524363
    if-eqz v1, :cond_4

    .line 524364
    .line 524365
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAutoJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoJumpLiveInfo;

    .line 524366
    .line 524367
    :cond_4
    if-eqz v2, :cond_5

    .line 524368
    .line 524369
    const-string v1, "ENABLE_AUTO_JUMP_LIVE"

    .line 524370
    .line 524371
    invoke-interface {v0, v1}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v2

    .line 524375
    if-nez v2, :cond_5

    .line 524376
    .line 524377
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524378
    .line 524379
    invoke-interface {v0, v1, v2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524380
    .line 524381
    .line 524382
    :cond_5
    return-void
.end method
