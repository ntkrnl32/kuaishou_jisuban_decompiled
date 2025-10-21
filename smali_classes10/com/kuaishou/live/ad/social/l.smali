.class public Lcom/kuaishou/live/ad/social/l;
.super Lcom/kuaishou/live/ad/social/w;
.source "kSourceFile"

# interfaces
.implements Ldf1/x;


# instance fields
.field public A:Llh8/a;

.field public B:Lcg8/a;

.field public C:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Lcom/kuaishou/live/ad/social/k;

.field public final G:Lcg8/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/ad/social/w;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/social/l;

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
    new-instance v0, Lcom/kuaishou/live/ad/social/l$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/l$a;-><init>(Lcom/kuaishou/live/ad/social/l;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/l;->G:Lcg8/c;

    .line 262164
    .line 262165
    new-instance v0, Lff1/i;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lff1/i;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public C7()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->B:Lcg8/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcg8/a;->C7()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/l;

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
    invoke-super {p0}, Lcom/kuaishou/live/ad/social/w;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->B:Lcg8/a;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/l;->G:Lcg8/c;

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Lcg8/a;->l7(Lcg8/c;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/k;->a(Landroidx/fragment/app/DialogFragment;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    iput-boolean v0, p0, Lcom/kuaishou/live/ad/social/l;->E:Z

    .line 262175
    .line 262176
    return-void
.end method

.method public Fd(Lcom/kuaishou/live/ad/social/z;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;I)V
    .locals 7
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_4

    .line 50659346
    .line 50659347
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    const-class v1, Lcom/kuaishou/live/ad/social/k;

    .line 50659351
    .line 50659352
    const-string v2, "4"

    .line 50659353
    .line 50659354
    move-object v3, v0

    .line 50659355
    move-object v4, p1

    .line 50659356
    move-object v5, p2

    .line 50659357
    move v6, p3

    .line 50659358
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result v1

    .line 50659362
    if-eqz v1, :cond_1

    .line 50659363
    .line 50659364
    goto :goto_1

    .line 50659365
    :cond_1
    new-instance v1, Lcom/kuaishou/live/ad/social/j;

    .line 50659366
    .line 50659367
    invoke-direct {v1, v0, p1, p2, p3}, Lcom/kuaishou/live/ad/social/j;-><init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/z;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;I)V

    .line 50659368
    .line 50659369
    .line 50659370
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 50659371
    .line 50659372
    iget-object p2, v0, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 50659373
    .line 50659374
    invoke-interface {p2}, Ldf1/x;->C7()Z

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p2

    .line 50659378
    if-eqz p2, :cond_3

    .line 50659379
    .line 50659380
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/ad/social/k;->h(Lcom/kuaishou/live/ad/social/z;)Z

    .line 50659381
    .line 50659382
    .line 50659383
    move-result p1

    .line 50659384
    if-eqz p1, :cond_2

    .line 50659385
    .line 50659386
    goto :goto_0

    .line 50659387
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 50659388
    .line 50659389
    if-eqz p1, :cond_4

    .line 50659390
    .line 50659391
    const/4 p2, 0x1

    .line 50659392
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50659393
    .line 50659394
    .line 50659395
    goto :goto_1

    .line 50659396
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 50659397
    .line 50659398
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50659399
    .line 50659400
    .line 50659401
    :cond_4
    :goto_1
    return-void
.end method

.method public L5(Lcom/kuaishou/live/ad/social/z;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/ad/social/w;->L5(Lcom/kuaishou/live/ad/social/z;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public M9()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/ad/social/l;->E:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public Pc()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/ad/social/l;

    .line 393219
    .line 393220
    const-string v2, "9"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 393232
    .line 393233
    const-string v3, ""

    .line 393234
    .line 393235
    if-nez v1, :cond_1

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v4, Lcom/kuaishou/live/ad/social/k;

    .line 393242
    .line 393243
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    if-eq v2, v0, :cond_2

    .line 393248
    .line 393249
    move-object v3, v2

    .line 393250
    check-cast v3, Ljava/lang/String;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/k;->g()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mChargeInfo:Ljava/lang/String;

    .line 393260
    .line 393261
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v3

    .line 393265
    :cond_3
    :goto_0
    return-object v3
.end method

.method public V7(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->A:Llh8/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v1, "ENABLE_NONAD_LOG"

    .line 16908312
    .line 16908313
    invoke-interface {v0, v1, p1}, Lm69/c;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public ac()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/ad/social/l;

    .line 393219
    .line 393220
    const-string v2, "8"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 393232
    .line 393233
    const-string v3, ""

    .line 393234
    .line 393235
    if-nez v1, :cond_1

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v4, Lcom/kuaishou/live/ad/social/k;

    .line 393242
    .line 393243
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    if-eq v2, v0, :cond_2

    .line 393248
    .line 393249
    move-object v3, v2

    .line 393250
    check-cast v3, Ljava/lang/String;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/k;->g()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mRequestApiExtData:Ljava/lang/String;

    .line 393260
    .line 393261
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v3

    .line 393265
    :cond_3
    :goto_0
    return-object v3
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/kuaishou/live/ad/social/w;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    check-cast v0, Llh8/a;

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/l;->A:Llh8/a;

    .line 393239
    .line 393240
    const-string v0, "LIVE_CONFIGURATION_SERVICE"

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lcg8/a;

    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/l;->B:Lcg8/a;

    .line 393249
    .line 393250
    const-string v0, "LIVE_SLIDE_PLAY_SERVICE"

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393257
    .line 393258
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/l;->C:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393259
    .line 393260
    const-string v0, "LIVE_BOTTOM_CONVERSION_TASK_AUTO_CONVERT"

    .line 393261
    .line 393262
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393267
    .line 393268
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/l;->D:Lio/reactivex/subjects/PublishSubject;

    .line 393269
    .line 393270
    return-void
.end method

.method public d()Landroidx/fragment/app/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Landroidx/fragment/app/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lpf8/b;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    :goto_0
    return-object v0
.end method

.method public e6(Lcom/kuaishou/live/ad/social/z;I)V
    .locals 4
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_2

    .line 34013198
    .line 34013199
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    const-class v1, Lcom/kuaishou/live/ad/social/k;

    .line 34013203
    .line 34013204
    const-string v2, "14"

    .line 34013205
    .line 34013206
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v1

    .line 34013210
    if-eqz v1, :cond_1

    .line 34013211
    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_1
    const/16 v1, 0x22b

    .line 34013214
    .line 34013215
    invoke-static {p1}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/k;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34013220
    .line 34013221
    new-instance v3, Ldf1/b0;

    .line 34013222
    .line 34013223
    invoke-direct {v3, v0, p2}, Ldf1/b0;-><init>(Lcom/kuaishou/live/ad/social/k;I)V

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-static {v1, p1, v2, v3}, Lcom/kuaishou/live/ad/social/n0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)V

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_2
    :goto_0
    return-void
.end method

.method public f6(Lcom/kuaishou/live/ad/social/z;I)V
    .locals 4
    .param p1    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_2

    .line 34013198
    .line 34013199
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    const-class v1, Lcom/kuaishou/live/ad/social/k;

    .line 34013203
    .line 34013204
    const-string v2, "13"

    .line 34013205
    .line 34013206
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v1

    .line 34013210
    if-eqz v1, :cond_1

    .line 34013211
    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_1
    const/16 v1, 0x226

    .line 34013214
    .line 34013215
    invoke-static {p1}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/k;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34013220
    .line 34013221
    new-instance v3, Ldf1/a0;

    .line 34013222
    .line 34013223
    invoke-direct {v3, v0, p2}, Ldf1/a0;-><init>(Lcom/kuaishou/live/ad/social/k;I)V

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-static {v1, p1, v2, v3}, Lcom/kuaishou/live/ad/social/n0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)V

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_2
    :goto_0
    return-void
.end method

.method public g3()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/ad/social/l;

    .line 393219
    .line 393220
    const-string v2, "7"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 393232
    .line 393233
    if-nez v1, :cond_1

    .line 393234
    .line 393235
    const-string v0, ""

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v3, Lcom/kuaishou/live/ad/social/k;

    .line 393242
    .line 393243
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    if-eq v2, v0, :cond_2

    .line 393248
    .line 393249
    check-cast v2, Ljava/lang/String;

    .line 393250
    .line 393251
    move-object v0, v2

    .line 393252
    goto :goto_0

    .line 393253
    :cond_2
    const v0, 0x37593069

    .line 393254
    .line 393255
    .line 393256
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    check-cast v0, Lqzd/b1;

    .line 393261
    .line 393262
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/k;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393263
    .line 393264
    invoke-interface {v0, v1}, Lqzd/b1;->BD0(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 393265
    .line 393266
    .line 393267
    move-result-wide v0

    .line 393268
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    :goto_0
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/ad/social/w;->getLiveStreamId()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/social/l;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/ad/social/w;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lpf8/b;->i()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public j9(Lcom/kuaishou/live/ad/social/z;Ljava/lang/String;I)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_4

    .line 50659346
    .line 50659347
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    const-class v1, Lcom/kuaishou/live/ad/social/k;

    .line 50659351
    .line 50659352
    const-string v2, "6"

    .line 50659353
    .line 50659354
    move-object v3, v0

    .line 50659355
    move-object v4, p1

    .line 50659356
    move-object v5, p2

    .line 50659357
    move v6, p3

    .line 50659358
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result v1

    .line 50659362
    if-eqz v1, :cond_1

    .line 50659363
    .line 50659364
    goto :goto_1

    .line 50659365
    :cond_1
    new-instance v1, Ldf1/d0;

    .line 50659366
    .line 50659367
    invoke-direct {v1, v0, p1, p2, p3}, Ldf1/d0;-><init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/z;Ljava/lang/String;I)V

    .line 50659368
    .line 50659369
    .line 50659370
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 50659371
    .line 50659372
    iget-object p2, v0, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 50659373
    .line 50659374
    invoke-interface {p2}, Ldf1/x;->C7()Z

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p2

    .line 50659378
    if-eqz p2, :cond_3

    .line 50659379
    .line 50659380
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/ad/social/k;->h(Lcom/kuaishou/live/ad/social/z;)Z

    .line 50659381
    .line 50659382
    .line 50659383
    move-result p1

    .line 50659384
    if-eqz p1, :cond_2

    .line 50659385
    .line 50659386
    goto :goto_0

    .line 50659387
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 50659388
    .line 50659389
    if-eqz p1, :cond_4

    .line 50659390
    .line 50659391
    const/4 p2, 0x1

    .line 50659392
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50659393
    .line 50659394
    .line 50659395
    goto :goto_1

    .line 50659396
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 50659397
    .line 50659398
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50659399
    .line 50659400
    .line 50659401
    :cond_4
    :goto_1
    return-void
.end method

.method public k5(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/w;->x:Landroidx/fragment/app/DialogFragment;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/l;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/ad/social/w;->xe()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/l;->A:Llh8/a;

    .line 393231
    .line 393232
    invoke-interface {v1}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 393237
    .line 393238
    invoke-interface {v2}, Lpf8/b;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    if-eqz v1, :cond_4

    .line 393243
    .line 393244
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393245
    .line 393246
    if-eqz v1, :cond_4

    .line 393247
    .line 393248
    if-nez v2, :cond_1

    .line 393249
    .line 393250
    goto :goto_1

    .line 393251
    :cond_1
    new-instance v2, Lcom/kuaishou/live/ad/social/k;

    .line 393252
    .line 393253
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    invoke-direct {v2, v1, v3, p0}, Lcom/kuaishou/live/ad/social/k;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Landroid/app/Activity;Ldf1/x;)V

    .line 393258
    .line 393259
    .line 393260
    iput-object v2, p0, Lcom/kuaishou/live/ad/social/l;->F:Lcom/kuaishou/live/ad/social/k;

    .line 393261
    .line 393262
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    const-string v1, "10"

    .line 393266
    .line 393267
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->A:Llh8/a;

    .line 393275
    .line 393276
    invoke-interface {v0}, Llh8/a;->D()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v0

    .line 393280
    if-nez v0, :cond_3

    .line 393281
    .line 393282
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->B:Lcg8/a;

    .line 393283
    .line 393284
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/l;->G:Lcg8/c;

    .line 393285
    .line 393286
    invoke-interface {v0, v1}, Lcg8/a;->YC(Lcg8/c;)V

    .line 393287
    .line 393288
    .line 393289
    goto :goto_0

    .line 393290
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->C:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393291
    .line 393292
    new-instance v1, Ldf1/h0;

    .line 393293
    .line 393294
    invoke-direct {v1, p0}, Ldf1/h0;-><init>(Lcom/kuaishou/live/ad/social/l;)V

    .line 393295
    .line 393296
    .line 393297
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 393298
    .line 393299
    .line 393300
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/l;->D:Lio/reactivex/subjects/PublishSubject;

    .line 393301
    .line 393302
    if-eqz v0, :cond_4

    .line 393303
    .line 393304
    new-instance v1, Lcom/kuaishou/live/ad/social/l$b;

    .line 393305
    .line 393306
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/social/l$b;-><init>(Lcom/kuaishou/live/ad/social/l;)V

    .line 393307
    .line 393308
    .line 393309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v0

    .line 393313
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393314
    .line 393315
    .line 393316
    :cond_4
    :goto_1
    return-void
.end method
