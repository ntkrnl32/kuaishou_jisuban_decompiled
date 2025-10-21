.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw98/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public F(Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "info"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->K:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367059
    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const-string v0, "mMilanoEventBus"

    .line 17367063
    .line 17367064
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->H:Lio/reactivex/subjects/PublishSubject;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public G(ZLcom/kwai/feature/api/danmaku/params/DanmakuSendType;Lba8/r;J)V
    .locals 8

    .line 71303168
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 71303169
    .line 71303170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71303171
    .line 71303172
    .line 71303173
    move-result v0

    .line 71303174
    if-eqz v0, :cond_0

    .line 71303175
    .line 71303176
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303177
    .line 71303178
    .line 71303179
    move-result-object v1

    .line 71303180
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71303181
    .line 71303182
    .line 71303183
    move-result-object v4

    .line 71303184
    const-class v6, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 71303185
    .line 71303186
    const-string v7, "4"

    .line 71303187
    .line 71303188
    move-object v2, p2

    .line 71303189
    move-object v3, p3

    .line 71303190
    move-object v5, p0

    .line 71303191
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303192
    .line 71303193
    .line 71303194
    move-result p3

    .line 71303195
    if-eqz p3, :cond_0

    .line 71303196
    .line 71303197
    return-void

    .line 71303198
    :cond_0
    const-string p3, "type"

    .line 71303199
    .line 71303200
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303201
    .line 71303202
    .line 71303203
    if-nez p1, :cond_1

    .line 71303204
    .line 71303205
    return-void

    .line 71303206
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 71303207
    .line 71303208
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->A:Lrv7/b;

    .line 71303209
    .line 71303210
    const/4 p2, 0x0

    .line 71303211
    if-nez p1, :cond_2

    .line 71303212
    .line 71303213
    const-string p1, "mPlayModule"

    .line 71303214
    .line 71303215
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303216
    .line 71303217
    .line 71303218
    move-object p1, p2

    .line 71303219
    :cond_2
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 71303220
    .line 71303221
    .line 71303222
    move-result-object p1

    .line 71303223
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 71303224
    .line 71303225
    .line 71303226
    move-result p1

    .line 71303227
    if-eqz p1, :cond_3

    .line 71303228
    .line 71303229
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 71303230
    .line 71303231
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n1()V

    .line 71303232
    .line 71303233
    .line 71303234
    goto :goto_0

    .line 71303235
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->a()Z

    .line 71303236
    .line 71303237
    .line 71303238
    move-result p1

    .line 71303239
    if-eqz p1, :cond_5

    .line 71303240
    .line 71303241
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 71303242
    .line 71303243
    iget-boolean p3, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->V:Z

    .line 71303244
    .line 71303245
    if-nez p3, :cond_5

    .line 71303246
    .line 71303247
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->L:Lzu7/b;

    .line 71303248
    .line 71303249
    if-nez p1, :cond_4

    .line 71303250
    .line 71303251
    const-string p1, "mFragmentLocalBus"

    .line 71303252
    .line 71303253
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303254
    .line 71303255
    .line 71303256
    move-object p1, p2

    .line 71303257
    :cond_4
    sget-object p3, Lmve/b;->f:Lzu7/a;

    .line 71303258
    .line 71303259
    const-string p4, "NASA_DETAIL_PLAY_PAUSE"

    .line 71303260
    .line 71303261
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303262
    .line 71303263
    .line 71303264
    new-instance p4, Lhv7/t;

    .line 71303265
    .line 71303266
    invoke-direct {p4}, Lhv7/t;-><init>()V

    .line 71303267
    .line 71303268
    .line 71303269
    invoke-interface {p1, p3, p4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 71303270
    .line 71303271
    .line 71303272
    :cond_5
    :goto_0
    sget-object p1, Lz98/k1;->a:Lz98/k1;

    .line 71303273
    .line 71303274
    invoke-virtual {p1}, Lz98/k1;->x()Z

    .line 71303275
    .line 71303276
    .line 71303277
    move-result p1

    .line 71303278
    const-string p3, "mPhoto"

    .line 71303279
    .line 71303280
    const/4 p4, 0x1

    .line 71303281
    if-eqz p1, :cond_16

    .line 71303282
    .line 71303283
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 71303284
    .line 71303285
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303286
    .line 71303287
    if-nez p1, :cond_6

    .line 71303288
    .line 71303289
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303290
    .line 71303291
    .line 71303292
    move-object p1, p2

    .line 71303293
    :cond_6
    invoke-static {p1}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 71303294
    .line 71303295
    .line 71303296
    move-result p1

    .line 71303297
    if-lez p1, :cond_16

    .line 71303298
    .line 71303299
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 71303300
    .line 71303301
    iget-object p5, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->W:Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 71303302
    .line 71303303
    if-eqz p5, :cond_16

    .line 71303304
    .line 71303305
    iget v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X:I

    .line 71303306
    .line 71303307
    add-int/2addr v0, p4

    .line 71303308
    iput v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X:I

    .line 71303309
    .line 71303310
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303311
    .line 71303312
    if-nez v0, :cond_7

    .line 71303313
    .line 71303314
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303315
    .line 71303316
    .line 71303317
    move-object v0, p2

    .line 71303318
    :cond_7
    invoke-virtual {p5}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->getActivityId()I

    .line 71303319
    .line 71303320
    .line 71303321
    move-result v1

    .line 71303322
    invoke-static {v0, v1}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 71303323
    .line 71303324
    .line 71303325
    move-result-object v0

    .line 71303326
    const/4 v1, 0x0

    .line 71303327
    if-eqz v0, :cond_8

    .line 71303328
    .line 71303329
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->isDisable()Z

    .line 71303330
    .line 71303331
    .line 71303332
    move-result v2

    .line 71303333
    if-ne v2, p4, :cond_8

    .line 71303334
    .line 71303335
    const/4 v2, 0x1

    .line 71303336
    goto :goto_1

    .line 71303337
    :cond_8
    const/4 v2, 0x0

    .line 71303338
    :goto_1
    if-nez v2, :cond_15

    .line 71303339
    .line 71303340
    if-eqz v0, :cond_9

    .line 71303341
    .line 71303342
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->isSnackBarDisable()Z

    .line 71303343
    .line 71303344
    .line 71303345
    move-result v0

    .line 71303346
    if-ne v0, p4, :cond_9

    .line 71303347
    .line 71303348
    const/4 v1, 0x1

    .line 71303349
    :cond_9
    if-nez v1, :cond_15

    .line 71303350
    .line 71303351
    iget v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->X:I

    .line 71303352
    .line 71303353
    sget-object v1, Lha8/g;->a:Lha8/g;

    .line 71303354
    .line 71303355
    const-class v2, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 71303356
    .line 71303357
    invoke-virtual {v1, v2}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 71303358
    .line 71303359
    .line 71303360
    move-result-object v1

    .line 71303361
    check-cast v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 71303362
    .line 71303363
    if-eqz v1, :cond_a

    .line 71303364
    .line 71303365
    iget v1, v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mForceOpenDanmakuSnackbarThreshold:I

    .line 71303366
    .line 71303367
    goto :goto_2

    .line 71303368
    :cond_a
    const/4 v1, 0x1

    .line 71303369
    :goto_2
    if-lt v0, v1, :cond_15

    .line 71303370
    .line 71303371
    invoke-virtual {p5}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->getActivityId()I

    .line 71303372
    .line 71303373
    .line 71303374
    move-result p5

    .line 71303375
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 71303376
    .line 71303377
    const-string v1, "8"

    .line 71303378
    .line 71303379
    invoke-static {v0, v1, p1, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 71303380
    .line 71303381
    .line 71303382
    move-result v0

    .line 71303383
    if-eqz v0, :cond_b

    .line 71303384
    .line 71303385
    goto/16 :goto_6

    .line 71303386
    .line 71303387
    :cond_b
    const v0, 0x7f110725

    .line 71303388
    .line 71303389
    .line 71303390
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 71303391
    .line 71303392
    .line 71303393
    move-result-object v0

    .line 71303394
    invoke-static {}, Lo98/d;->s()Z

    .line 71303395
    .line 71303396
    .line 71303397
    move-result v1

    .line 71303398
    const-wide/16 v2, 0x1b58

    .line 71303399
    .line 71303400
    const v4, 0x7f070acb

    .line 71303401
    .line 71303402
    .line 71303403
    const v5, 0x7f110726

    .line 71303404
    .line 71303405
    .line 71303406
    const-string v6, "mActivity"

    .line 71303407
    .line 71303408
    if-eqz v1, :cond_e

    .line 71303409
    .line 71303410
    new-instance v1, Lbqi/f$a;

    .line 71303411
    .line 71303412
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 71303413
    .line 71303414
    .line 71303415
    move-result-object v5

    .line 71303416
    const-string v7, "string(R.string.danmaku_force_open_snack_bar_tips)"

    .line 71303417
    .line 71303418
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303419
    .line 71303420
    .line 71303421
    invoke-direct {v1, v5}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 71303422
    .line 71303423
    .line 71303424
    invoke-virtual {v1, v4}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 71303425
    .line 71303426
    .line 71303427
    const-string v4, "buttonText"

    .line 71303428
    .line 71303429
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303430
    .line 71303431
    .line 71303432
    const v4, 0x7f051f3e

    .line 71303433
    .line 71303434
    .line 71303435
    invoke-virtual {v1, v0, v4}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 71303436
    .line 71303437
    .line 71303438
    move-result-object v0

    .line 71303439
    const v1, 0x7f070551

    .line 71303440
    .line 71303441
    .line 71303442
    new-instance v4, Leie/y;

    .line 71303443
    .line 71303444
    invoke-direct {v4, p1, p5}, Leie/y;-><init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;I)V

    .line 71303445
    .line 71303446
    .line 71303447
    invoke-virtual {v0, v1, v4}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 71303448
    .line 71303449
    .line 71303450
    move-result-object v0

    .line 71303451
    new-instance v1, Leie/z;

    .line 71303452
    .line 71303453
    invoke-direct {v1, p1, p5}, Leie/z;-><init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;I)V

    .line 71303454
    .line 71303455
    .line 71303456
    invoke-virtual {v0, v1}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 71303457
    .line 71303458
    .line 71303459
    move-result-object v0

    .line 71303460
    invoke-virtual {v0}, Lbqi/f$a;->a()Lbqi/f;

    .line 71303461
    .line 71303462
    .line 71303463
    move-result-object v0

    .line 71303464
    new-instance v1, Laqi/a$a;

    .line 71303465
    .line 71303466
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->y:Landroid/app/Activity;

    .line 71303467
    .line 71303468
    if-nez v4, :cond_c

    .line 71303469
    .line 71303470
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303471
    .line 71303472
    .line 71303473
    move-object v4, p2

    .line 71303474
    :cond_c
    sget-object v5, Lbqi/b;->b:Lbqi/b$a;

    .line 71303475
    .line 71303476
    invoke-virtual {v5}, Lbqi/b$a;->b()Lbqi/b;

    .line 71303477
    .line 71303478
    .line 71303479
    move-result-object v5

    .line 71303480
    invoke-direct {v1, v4, v5, v0}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 71303481
    .line 71303482
    .line 71303483
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->y:Landroid/app/Activity;

    .line 71303484
    .line 71303485
    if-nez v0, :cond_d

    .line 71303486
    .line 71303487
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303488
    .line 71303489
    .line 71303490
    move-object v0, p2

    .line 71303491
    :cond_d
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 71303492
    .line 71303493
    .line 71303494
    move-result v0

    .line 71303495
    invoke-virtual {v1, v0}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 71303496
    .line 71303497
    .line 71303498
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 71303499
    .line 71303500
    invoke-virtual {v1, v0}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 71303501
    .line 71303502
    .line 71303503
    move-result-object v0

    .line 71303504
    invoke-virtual {v0, v2, v3}, Laqi/a$a;->g(J)Laqi/a$a;

    .line 71303505
    .line 71303506
    .line 71303507
    invoke-virtual {v0}, Laqi/a$a;->a()Laqi/a;

    .line 71303508
    .line 71303509
    .line 71303510
    move-result-object v0

    .line 71303511
    invoke-virtual {v0}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 71303512
    .line 71303513
    .line 71303514
    move-result-object v0

    .line 71303515
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 71303516
    .line 71303517
    goto :goto_3

    .line 71303518
    :cond_e
    new-instance v1, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 71303519
    .line 71303520
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->y:Landroid/app/Activity;

    .line 71303521
    .line 71303522
    if-nez v7, :cond_f

    .line 71303523
    .line 71303524
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303525
    .line 71303526
    .line 71303527
    move-object v7, p2

    .line 71303528
    :cond_f
    invoke-direct {v1, v7}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 71303529
    .line 71303530
    .line 71303531
    invoke-static {v4, p4}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 71303532
    .line 71303533
    .line 71303534
    move-result-object v4

    .line 71303535
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->h0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 71303536
    .line 71303537
    .line 71303538
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 71303539
    .line 71303540
    .line 71303541
    move-result-object v4

    .line 71303542
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 71303543
    .line 71303544
    .line 71303545
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->g0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 71303546
    .line 71303547
    .line 71303548
    invoke-virtual {v1, p4}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->k0(Z)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 71303549
    .line 71303550
    .line 71303551
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71303552
    .line 71303553
    .line 71303554
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71303555
    .line 71303556
    .line 71303557
    invoke-virtual {v1, p4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71303558
    .line 71303559
    .line 71303560
    const v2, 0x7f0c0146

    .line 71303561
    .line 71303562
    .line 71303563
    new-instance v3, Leie/v;

    .line 71303564
    .line 71303565
    invoke-direct {v3, v2}, Leie/v;-><init>(I)V

    .line 71303566
    .line 71303567
    .line 71303568
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71303569
    .line 71303570
    .line 71303571
    new-instance v2, Leie/w;

    .line 71303572
    .line 71303573
    invoke-direct {v2, v0}, Leie/w;-><init>(Ljava/lang/String;)V

    .line 71303574
    .line 71303575
    .line 71303576
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->d0(Ljea/d;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 71303577
    .line 71303578
    .line 71303579
    new-instance v0, Leie/x;

    .line 71303580
    .line 71303581
    invoke-direct {v0, p1, p5}, Leie/x;-><init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;I)V

    .line 71303582
    .line 71303583
    .line 71303584
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->l0(Liea/b;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 71303585
    .line 71303586
    .line 71303587
    invoke-virtual {v1, p4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 71303588
    .line 71303589
    .line 71303590
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 71303591
    .line 71303592
    .line 71303593
    move-result-object v0

    .line 71303594
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 71303595
    .line 71303596
    .line 71303597
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 71303598
    .line 71303599
    :goto_3
    sget-object v4, Laa8/d;->a:Laa8/d;

    .line 71303600
    .line 71303601
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 71303602
    .line 71303603
    if-nez v0, :cond_10

    .line 71303604
    .line 71303605
    const-string v0, "mFragment"

    .line 71303606
    .line 71303607
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303608
    .line 71303609
    .line 71303610
    move-object v0, p2

    .line 71303611
    :cond_10
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303612
    .line 71303613
    if-nez v1, :cond_11

    .line 71303614
    .line 71303615
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303616
    .line 71303617
    .line 71303618
    move-object v1, p2

    .line 71303619
    :cond_11
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303620
    .line 71303621
    .line 71303622
    const-class v2, Laa8/d;

    .line 71303623
    .line 71303624
    const-string v3, "12"

    .line 71303625
    .line 71303626
    move-object v5, v0

    .line 71303627
    move-object v6, v1

    .line 71303628
    move v7, p5

    .line 71303629
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 71303630
    .line 71303631
    .line 71303632
    move-result v2

    .line 71303633
    if-eqz v2, :cond_12

    .line 71303634
    .line 71303635
    goto :goto_4

    .line 71303636
    :cond_12
    const-string v2, "fragment"

    .line 71303637
    .line 71303638
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303639
    .line 71303640
    .line 71303641
    const-string v2, "photo"

    .line 71303642
    .line 71303643
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303644
    .line 71303645
    .line 71303646
    sget-object v2, Lha8/h;->a:Lha8/h;

    .line 71303647
    .line 71303648
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 71303649
    .line 71303650
    .line 71303651
    move-result-object v3

    .line 71303652
    const-string v4, "send_source"

    .line 71303653
    .line 71303654
    const-string v5, "ACTIVITY_FORCE_OPEN"

    .line 71303655
    .line 71303656
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71303657
    .line 71303658
    .line 71303659
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71303660
    .line 71303661
    .line 71303662
    move-result-object v4

    .line 71303663
    const-string v5, "activity_id"

    .line 71303664
    .line 71303665
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71303666
    .line 71303667
    .line 71303668
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 71303669
    .line 71303670
    const-string v4, "newInstance().apply {\n  \u2026ivityId.toString())\n    }"

    .line 71303671
    .line 71303672
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303673
    .line 71303674
    .line 71303675
    const-string v4, "DAMAKU_OPEN_GUIDE_TOAST"

    .line 71303676
    .line 71303677
    invoke-virtual {v2, v0, v1, v4, v3}, Lha8/h;->i(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 71303678
    .line 71303679
    .line 71303680
    :goto_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303681
    .line 71303682
    if-nez v0, :cond_13

    .line 71303683
    .line 71303684
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303685
    .line 71303686
    .line 71303687
    move-object v0, p2

    .line 71303688
    :cond_13
    invoke-static {v0, p5}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 71303689
    .line 71303690
    .line 71303691
    move-result-object p5

    .line 71303692
    invoke-virtual {p5, p4}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->setSnackBarDisable(Z)V

    .line 71303693
    .line 71303694
    .line 71303695
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303696
    .line 71303697
    if-nez p1, :cond_14

    .line 71303698
    .line 71303699
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303700
    .line 71303701
    .line 71303702
    goto :goto_5

    .line 71303703
    :cond_14
    move-object p2, p1

    .line 71303704
    :goto_5
    invoke-static {p2, p5}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;)V

    .line 71303705
    .line 71303706
    .line 71303707
    :cond_15
    :goto_6
    return-void

    .line 71303708
    :cond_16
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 71303709
    .line 71303710
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303711
    .line 71303712
    if-nez p1, :cond_17

    .line 71303713
    .line 71303714
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303715
    .line 71303716
    .line 71303717
    move-object p1, p2

    .line 71303718
    :cond_17
    invoke-static {p1}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 71303719
    .line 71303720
    .line 71303721
    move-result p1

    .line 71303722
    if-nez p1, :cond_19

    .line 71303723
    .line 71303724
    const p1, 0x7f120626

    .line 71303725
    .line 71303726
    .line 71303727
    const p5, 0x7f11170f

    .line 71303728
    .line 71303729
    .line 71303730
    invoke-static {p1, p5}, Lkea/i;->b(II)Lkea/i;

    .line 71303731
    .line 71303732
    .line 71303733
    sget-object p1, Lha8/o;->a:Lha8/o;

    .line 71303734
    .line 71303735
    iget-object p5, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 71303736
    .line 71303737
    iget-object p5, p5, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303738
    .line 71303739
    if-nez p5, :cond_18

    .line 71303740
    .line 71303741
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303742
    .line 71303743
    .line 71303744
    goto :goto_7

    .line 71303745
    :cond_18
    move-object p2, p5

    .line 71303746
    :goto_7
    const/4 p3, 0x4

    .line 71303747
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303748
    .line 71303749
    .line 71303750
    move-result-object p3

    .line 71303751
    invoke-virtual {p1, p4, p2, p3}, Lha8/o;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 71303752
    .line 71303753
    .line 71303754
    :cond_19
    return-void
.end method

.method public J()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376268
    .line 1376269
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->q0:Z

    .line 1376270
    .line 1376271
    if-eqz v1, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->J:Lra8/a;

    .line 1376275
    .line 1376276
    const/4 v1, 0x0

    .line 1376277
    if-nez v0, :cond_2

    .line 1376278
    .line 1376279
    const-string v0, "mSlidePlaySceneRecord"

    .line 1376280
    .line 1376281
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    move-object v0, v1

    .line 1376285
    :cond_2
    const/4 v2, 0x1

    .line 1376286
    const/4 v3, 0x6

    .line 1376287
    invoke-virtual {v0, v2, v3}, Lra8/a;->b(ZI)V

    .line 1376288
    .line 1376289
    .line 1376290
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376291
    .line 1376292
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->A:Lrv7/b;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_3

    .line 1376295
    .line 1376296
    const-string v0, "mPlayModule"

    .line 1376297
    .line 1376298
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_3
    move-object v1, v0

    .line 1376303
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-eqz v0, :cond_4

    .line 1376312
    .line 1376313
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376314
    .line 1376315
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->e0:Z

    .line 1376316
    .line 1376317
    if-eqz v0, :cond_4

    .line 1376318
    .line 1376319
    invoke-static {}, Lz98/k1;->A()Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    if-eqz v0, :cond_4

    .line 1376324
    .line 1376325
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376326
    .line 1376327
    const/4 v1, 0x0

    .line 1376328
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->e0:Z

    .line 1376329
    .line 1376330
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n1()V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_4
    return-void
.end method

.method public N0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    sget-object p1, Leb8/j;->r:Leb8/j$a;

    .line 33816591
    .line 33816592
    invoke-virtual {p1}, Leb8/j$a;->a()Leb8/j;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    invoke-virtual {p1, p2}, Leb8/j;->l(Z)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public synthetic P(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 0

    invoke-static {p0, p1}, Lw98/b;->f(Lw98/c;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    return-void
.end method

.method public synthetic W0(FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw98/b;->b(Lw98/c;FF)V

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->A:Lrv7/b;

    .line 1376278
    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    const-string v0, "mPlayModule"

    .line 1376283
    .line 1376284
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    move-object v0, v1

    .line 1376288
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v0

    .line 1376296
    const/4 v2, 0x0

    .line 1376297
    if-eqz v0, :cond_2

    .line 1376298
    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376301
    .line 1376302
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376303
    .line 1376304
    const-string v3, "mPhoto"

    .line 1376305
    .line 1376306
    if-nez v0, :cond_3

    .line 1376307
    .line 1376308
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    move-object v0, v1

    .line 1376312
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    if-eqz v0, :cond_9

    .line 1376317
    .line 1376318
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376319
    .line 1376320
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376321
    .line 1376322
    if-nez v0, :cond_4

    .line 1376323
    .line 1376324
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    move-object v0, v1

    .line 1376328
    :cond_4
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v0

    .line 1376336
    if-nez v0, :cond_5

    .line 1376337
    .line 1376338
    goto :goto_1

    .line 1376339
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376340
    .line 1376341
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376342
    .line 1376343
    if-nez v0, :cond_6

    .line 1376344
    .line 1376345
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    move-object v0, v1

    .line 1376349
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v0

    .line 1376353
    if-nez v0, :cond_8

    .line 1376354
    .line 1376355
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376356
    .line 1376357
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376358
    .line 1376359
    if-nez v0, :cond_7

    .line 1376360
    .line 1376361
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376362
    .line 1376363
    .line 1376364
    goto :goto_0

    .line 1376365
    :cond_7
    move-object v1, v0

    .line 1376366
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1376367
    .line 1376368
    .line 1376369
    move-result v0

    .line 1376370
    if-eqz v0, :cond_9

    .line 1376371
    .line 1376372
    :cond_8
    const/4 v2, 0x1

    .line 1376373
    :cond_9
    :goto_1
    return v2
.end method

.method public a0()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->A:Lrv7/b;

    .line 1376270
    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    const-string v0, "mPlayModule"

    .line 1376275
    .line 1376276
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v1

    .line 1376280
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    const/4 v2, 0x1

    .line 1376289
    if-eqz v0, :cond_2

    .line 1376290
    .line 1376291
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->a:Z

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376294
    .line 1376295
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->j1()V

    .line 1376296
    .line 1376297
    .line 1376298
    goto :goto_1

    .line 1376299
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->a()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-eqz v0, :cond_4

    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 1376306
    .line 1376307
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->V:Z

    .line 1376308
    .line 1376309
    if-eqz v3, :cond_4

    .line 1376310
    .line 1376311
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->b:Z

    .line 1376312
    .line 1376313
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->L:Lzu7/b;

    .line 1376314
    .line 1376315
    if-nez v0, :cond_3

    .line 1376316
    .line 1376317
    const-string v0, "mFragmentLocalBus"

    .line 1376318
    .line 1376319
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_3
    move-object v1, v0

    .line 1376324
    :goto_0
    sget-object v0, Lmve/b;->f:Lzu7/a;

    .line 1376325
    .line 1376326
    const-string v2, "NASA_DETAIL_PLAY_PAUSE"

    .line 1376327
    .line 1376328
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    new-instance v2, Lhv7/t;

    .line 1376332
    .line 1376333
    invoke-direct {v2}, Lhv7/t;-><init>()V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-interface {v1, v0, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_4
    :goto_1
    return-void
.end method

.method public b1()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->q0:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->J:Lra8/a;

    .line 786451
    .line 786452
    if-nez v0, :cond_2

    .line 786453
    .line 786454
    const-string v0, "mSlidePlaySceneRecord"

    .line 786455
    .line 786456
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x0

    .line 786460
    :cond_2
    const/4 v1, 0x0

    .line 786461
    const/4 v2, 0x6

    .line 786462
    invoke-virtual {v0, v1, v2}, Lra8/a;->b(ZI)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public synthetic h1()V
    .locals 0

    invoke-static {p0}, Lw98/b;->k(Lw98/c;)V

    return-void
.end method

.method public synthetic j1()V
    .locals 0

    invoke-static {p0}, Lw98/b;->e(Lw98/c;)V

    return-void
.end method

.method public l0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0, p1}, Leb8/j;->l(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public synthetic n1(ZJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lw98/b;->c(Lw98/c;ZJ)V

    return-void
.end method

.method public s()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->a:Z

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->a:Z

    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n1()V

    .line 786453
    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->b:Z

    .line 786457
    .line 786458
    if-eqz v0, :cond_3

    .line 786459
    .line 786460
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->b:Z

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$f;->c:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->L:Lzu7/b;

    .line 786465
    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    const-string v0, "mFragmentLocalBus"

    .line 786469
    .line 786470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    const/4 v0, 0x0

    .line 786474
    :cond_2
    sget-object v1, Lmve/b;->f:Lzu7/a;

    .line 786475
    .line 786476
    const-string v2, "NASA_DETAIL_PLAY_PAUSE"

    .line 786477
    .line 786478
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    new-instance v2, Lhv7/t;

    .line 786482
    .line 786483
    invoke-direct {v2}, Lhv7/t;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic v0(ZJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lw98/b;->a(Lw98/c;ZJ)V

    return-void
.end method
