.class public final synthetic Lkb5/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkb5/c0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkb5/c0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/x;->b:Lkb5/c0;

    iput-wide p2, p0, Lkb5/x;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lkb5/x;->b:Lkb5/c0;

    .line 16908289
    .line 16908290
    iget-wide v1, p0, Lkb5/x;->c:J

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908293
    .line 16908294
    const/4 v3, 0x0

    .line 16908295
    iput-boolean v3, v0, Lkb5/c0;->x:Z

    .line 16908296
    .line 16908297
    iget-boolean v4, v0, Lkb5/c0;->u:Z

    .line 16908298
    .line 16908299
    if-eqz v4, :cond_7

    .line 16908300
    .line 16908301
    iget-boolean v4, v0, Lkb5/c0;->t:Z

    .line 16908302
    .line 16908303
    if-nez v4, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_1

    .line 16908306
    .line 16908307
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v4

    .line 16908311
    sub-long/2addr v4, v1

    .line 16908312
    iput-wide v4, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRequestCostTime:J

    .line 16908313
    .line 16908314
    const-class v1, Lkb5/c0;

    .line 16908315
    .line 16908316
    const-string v2, "7"

    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_CONFIG:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908326
    .line 16908327
    const-string v2, "requestStartPlaySuccess"

    .line 16908328
    .line 16908329
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput v3, v0, Lkb5/c0;->B:I

    .line 16908333
    .line 16908334
    const/4 v1, 0x1

    .line 16908335
    iput-boolean v1, v0, Lkb5/c0;->y:Z

    .line 16908336
    .line 16908337
    iget-object v2, v0, Lkb5/c0;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908338
    .line 16908339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    if-eqz v2, :cond_2

    .line 16908344
    .line 16908345
    iget-object v2, v0, Lkb5/c0;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908346
    .line 16908347
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    invoke-interface {v2, v1}, La85/g;->F(I)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_2
    invoke-virtual {v0, p1, v3}, Lkb5/c0;->Ke(Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)V

    .line 16908355
    .line 16908356
    .line 16908357
    iget-object v1, v0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908358
    .line 16908359
    sget-boolean v2, Lw62/g;->a:Z

    .line 16908360
    .line 16908361
    const-class v2, Lw62/g;

    .line 16908362
    .line 16908363
    const/4 v4, 0x0

    .line 16908364
    const-string v5, "3"

    .line 16908365
    .line 16908366
    invoke-static {v1, p1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v2

    .line 16908370
    if-eqz v2, :cond_3

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908374
    .line 16908375
    instance-of v4, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908376
    .line 16908377
    if-eqz v4, :cond_4

    .line 16908378
    .line 16908379
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908380
    .line 16908381
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908382
    .line 16908383
    if-eqz v2, :cond_4

    .line 16908384
    .line 16908385
    iget-object v4, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 16908386
    .line 16908387
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 16908388
    .line 16908389
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v2

    .line 16908393
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v2

    .line 16908397
    if-eqz v2, :cond_5

    .line 16908398
    .line 16908399
    goto :goto_0

    .line 16908400
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v2

    .line 16908404
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v4

    .line 16908408
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v2

    .line 16908412
    if-eqz v2, :cond_6

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v2

    .line 16908419
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setLiveStreamId(Ljava/lang/String;)V

    .line 16908420
    .line 16908421
    .line 16908422
    :goto_0
    iget-object v1, v0, Lkb5/c0;->I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908423
    .line 16908424
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/model/j;->a(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v0, v3}, Lkb5/c0;->Je(Z)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_7
    :goto_1
    return-void
.end method
