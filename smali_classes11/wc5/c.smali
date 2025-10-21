.class public Lwc5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lwc5/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lwc5/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;->mClickInfo:Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;

    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_1
    return-object v1
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lwc5/c;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "8"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    const-string v3, "13"

    .line 16908305
    .line 16908306
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v1, v0, :cond_1

    .line 16908311
    .line 16908312
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-static {p0}, Lwc5/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    if-nez p0, :cond_2

    .line 16908320
    .line 16908321
    move-object v1, v2

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908324
    .line 16908325
    :goto_0
    if-eqz v1, :cond_3

    .line 16908326
    .line 16908327
    iget-object p0, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 16908328
    .line 16908329
    if-eqz p0, :cond_3

    .line 16908330
    .line 16908331
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LivePreviewModel;->mLivePreviewEnterButtonModel:Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 16908332
    .line 16908333
    return-object p0

    .line 16908334
    :cond_3
    return-object v2
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lwc5/c;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "2"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    const/4 v3, 0x0

    .line 16908313
    if-nez v1, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_5

    .line 16908324
    .line 16908325
    :cond_1
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 16908326
    .line 16908327
    const-class v1, Ln62/a;

    .line 16908328
    .line 16908329
    const-string v4, "202"

    .line 16908330
    .line 16908331
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    if-eq v1, v0, :cond_2

    .line 16908336
    .line 16908337
    check-cast v1, Ljava/lang/Number;

    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    const-string v0, "key_live_preview_enter_guide_ui_style"

    .line 16908345
    .line 16908346
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-ltz v0, :cond_3

    .line 16908351
    .line 16908352
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 16908353
    .line 16908354
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v1

    .line 16908358
    if-le v0, v1, :cond_4

    .line 16908359
    .line 16908360
    :cond_3
    const/4 v0, 0x0

    .line 16908361
    :cond_4
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 16908362
    .line 16908363
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    check-cast v0, Landroidx/core/util/Pair;

    .line 16908368
    .line 16908369
    iget-object v0, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 16908370
    .line 16908371
    check-cast v0, Ljava/lang/Integer;

    .line 16908372
    .line 16908373
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v0

    .line 16908377
    :goto_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908378
    .line 16908379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v2

    .line 16908383
    const-string v4, "getEnterButtonType - use test config"

    .line 16908384
    .line 16908385
    const-string v5, "testConfig"

    .line 16908386
    .line 16908387
    invoke-static {v1, v4, v5, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908388
    .line 16908389
    .line 16908390
    const/4 v1, -0x1

    .line 16908391
    if-eq v0, v1, :cond_5

    .line 16908392
    .line 16908393
    return v0

    .line 16908394
    :cond_5
    invoke-static {p0}, Lwc5/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object p0

    .line 16908398
    if-eqz p0, :cond_6

    .line 16908399
    .line 16908400
    iget p0, p0, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;->mEnterButtonType:I

    .line 16908401
    .line 16908402
    return p0

    .line 16908403
    :cond_6
    return v3
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lwc5/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lwc5/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;->mFlipButtonUrl:Ljava/util/List;

    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_1
    return-object v1
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    if-eqz p0, :cond_1

    .line 16908289
    .line 16908290
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908291
    .line 16908292
    if-eqz p0, :cond_1

    .line 16908293
    .line 16908294
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908295
    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908300
    .line 16908301
    return-object p0

    .line 16908302
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908303
    return-object p0
.end method
