.class public Lcom/kuaishou/live/preview/item/bottomcard/handler/y;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# instance fields
.field public final b:Lz85/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lf95/a;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 2
    .param p1    # Lz85/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->b:Lz85/c;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->b:Lz85/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {v1}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->g(Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908316
    .line 16908317
    const-string v0, "entered the live broadcast room\uff0cdon\'t show again"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void

    .line 16908323
    :cond_1
    const-string v1, "6"

    .line 16908324
    .line 16908325
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-eqz v0, :cond_2

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908333
    .line 16908334
    iget-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908335
    .line 16908336
    const-class v2, Lf95/a;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    check-cast v0, Lf95/a;

    .line 16908343
    .line 16908344
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->c:Lf95/a;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :catch_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_EXCEPTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908348
    .line 16908349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908352
    .line 16908353
    .line 16908354
    const-string v2, "parse extra info failed"

    .line 16908355
    .line 16908356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908357
    .line 16908358
    .line 16908359
    iget-object v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v1

    .line 16908368
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->c:Lf95/a;

    .line 16908372
    .line 16908373
    if-eqz v0, :cond_8

    .line 16908374
    .line 16908375
    iget-object v0, v0, Lf95/a;->commentsList:Ljava/util/List;

    .line 16908376
    .line 16908377
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v0

    .line 16908381
    if-eqz v0, :cond_3

    .line 16908382
    .line 16908383
    goto :goto_3

    .line 16908384
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 16908385
    .line 16908386
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908387
    .line 16908388
    .line 16908389
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->e:Ljava/util/List;

    .line 16908390
    .line 16908391
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->c:Lf95/a;

    .line 16908392
    .line 16908393
    iget-object v0, v0, Lf95/a;->commentsList:Ljava/util/List;

    .line 16908394
    .line 16908395
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v0

    .line 16908399
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v1

    .line 16908403
    if-eqz v1, :cond_5

    .line 16908404
    .line 16908405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v1

    .line 16908409
    check-cast v1, Ljava/lang/String;

    .line 16908410
    .line 16908411
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v2

    .line 16908415
    if-nez v2, :cond_4

    .line 16908416
    .line 16908417
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->e:Ljava/util/List;

    .line 16908418
    .line 16908419
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908420
    .line 16908421
    .line 16908422
    goto :goto_1

    .line 16908423
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->e:Ljava/util/List;

    .line 16908424
    .line 16908425
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 16908426
    .line 16908427
    .line 16908428
    move-result v0

    .line 16908429
    if-nez v0, :cond_7

    .line 16908430
    .line 16908431
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->e:Ljava/util/List;

    .line 16908432
    .line 16908433
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908434
    .line 16908435
    .line 16908436
    move-result v0

    .line 16908437
    const/4 v1, 0x3

    .line 16908438
    if-ge v0, v1, :cond_6

    .line 16908439
    .line 16908440
    goto :goto_2

    .line 16908441
    :cond_6
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908442
    .line 16908443
    .line 16908444
    return-void

    .line 16908445
    :cond_7
    :goto_2
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908446
    .line 16908447
    const-string v0, "nonEmptyComments.size() < 3"

    .line 16908448
    .line 16908449
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    return-void

    .line 16908453
    :cond_8
    :goto_3
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908454
    .line 16908455
    const-string v0, "mCustomCardContentInfo is null or mCustomCardContentInfo.commentsList is null"

    .line 16908456
    .line 16908457
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908458
    .line 16908459
    .line 16908460
    return-void
.end method

.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Li95/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->c:Lf95/a;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908308
    .line 16908309
    const-string v1, "mCustomCardContentInfo is null"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    new-instance v0, Li95/l0;

    .line 16908315
    .line 16908316
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->e:Ljava/util/List;

    .line 16908317
    .line 16908318
    new-instance v2, Lb95/j0;

    .line 16908319
    .line 16908320
    invoke-direct {v2, p0, p1}, Lb95/j0;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/y;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-direct {v0, v1, v2}, Li95/l0;-><init>(Ljava/util/List;Li95/m0;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 8
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->b:Lz85/c;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v7

    .line 16908307
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-class v5, Ld95/b;

    .line 16908312
    .line 16908313
    const/4 v4, 0x0

    .line 16908314
    const-string v6, "25"

    .line 16908315
    .line 16908316
    move-object v1, v0

    .line 16908317
    move-object v2, v7

    .line 16908318
    move-object v3, p1

    .line 16908319
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908327
    .line 16908328
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    const-string v2, "LIVE_BOTTOM_BUTTON"

    .line 16908332
    .line 16908333
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    if-eqz v0, :cond_2

    .line 16908340
    .line 16908341
    const-string v3, "extra_info"

    .line 16908342
    .line 16908343
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    if-eqz p1, :cond_3

    .line 16908347
    .line 16908348
    const-string v0, "btn_type"

    .line 16908349
    .line 16908350
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    check-cast p1, Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_3
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p1

    .line 16908363
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908364
    .line 16908365
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908366
    .line 16908367
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908368
    .line 16908369
    .line 16908370
    const/4 v0, 0x3

    .line 16908371
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    iget-object v0, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908380
    .line 16908381
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object p1

    .line 16908389
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :goto_0
    return-void
.end method
