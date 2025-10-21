.class public Lcom/kuaishou/live/preview/item/bottomcard/handler/t;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public final c:I

.field public d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

.field public e:Lfek/b;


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
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->b:Z

    .line 16908304
    .line 16908305
    const/16 p1, 0x83

    .line 16908306
    .line 16908307
    iput p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->c:I

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 4
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908300
    .line 16908301
    const-string v2, "9"

    .line 16908302
    .line 16908303
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908311
    .line 16908312
    const-class v2, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    check-cast v0, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

    .line 16908319
    .line 16908320
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :catch_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908324
    .line 16908325
    const-string v2, "[LivePreviewDiversionCardHandler] parseToDiversionCard error"

    .line 16908326
    .line 16908327
    const-string v3, "customCardContentInfo"

    .line 16908328
    .line 16908329
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mCardInfo:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908337
    .line 16908338
    if-nez v0, :cond_2

    .line 16908339
    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    iget v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908342
    .line 16908343
    const/16 v1, 0x83

    .line 16908344
    .line 16908345
    if-ne v0, v1, :cond_3

    .line 16908346
    .line 16908347
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    invoke-interface {v0, v1}, Le95/i$c;->h(I)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    if-nez v0, :cond_3

    .line 16908358
    .line 16908359
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908360
    .line 16908361
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    invoke-interface {v0}, Le95/i$c;->b()I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    const/16 v1, 0x74

    .line 16908370
    .line 16908371
    if-ne v0, v1, :cond_3

    .line 16908372
    .line 16908373
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908374
    .line 16908375
    const-string v1, "invalidateCurrentCardItem"

    .line 16908376
    .line 16908377
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908381
    .line 16908382
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    invoke-interface {v0}, Le95/i$c;->e()V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908390
    .line 16908391
    .line 16908392
    return-void

    .line 16908393
    :cond_4
    :goto_1
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908394
    .line 16908395
    const-string v0, "[LivePreviewDiversionCardHandler] cardInfo in illegal"

    .line 16908396
    .line 16908397
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908398
    .line 16908399
    .line 16908400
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
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

    .line 16908306
    .line 16908307
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mCardInfo:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908308
    .line 16908309
    new-instance v2, Lb95/h;

    .line 16908310
    .line 16908311
    invoke-direct {v2, p0, p1}, Lb95/h;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/t;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;-><init>(Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;Lcom/kuaishou/live/preview/item/bottomcard/widget/i$a;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 9
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908300
    .line 16908301
    const/16 v1, 0x83

    .line 16908302
    .line 16908303
    const-string v2, ""

    .line 16908304
    .line 16908305
    if-ne v0, v1, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    :goto_0
    move-object v2, v0

    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_2

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const-class v7, Ld95/b;

    .line 16908333
    .line 16908334
    const/4 v6, 0x0

    .line 16908335
    const-string v8, "30"

    .line 16908336
    .line 16908337
    move-object v3, v2

    .line 16908338
    move-object v4, v0

    .line 16908339
    move-object v5, p1

    .line 16908340
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v1

    .line 16908344
    if-eqz v1, :cond_3

    .line 16908345
    .line 16908346
    goto :goto_2

    .line 16908347
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908348
    .line 16908349
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908350
    .line 16908351
    .line 16908352
    const-string v3, "LIVE_BOTTOM_BUTTON"

    .line 16908353
    .line 16908354
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v4

    .line 16908364
    if-nez v4, :cond_4

    .line 16908365
    .line 16908366
    const-string v4, "extra_info"

    .line 16908367
    .line 16908368
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_4
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v2

    .line 16908375
    if-nez v2, :cond_5

    .line 16908376
    .line 16908377
    const-string v2, "btn_type"

    .line 16908378
    .line 16908379
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object p1

    .line 16908383
    check-cast p1, Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {v3, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_5
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object p1

    .line 16908392
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908393
    .line 16908394
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908395
    .line 16908396
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908397
    .line 16908398
    .line 16908399
    const/4 v2, 0x3

    .line 16908400
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object p1

    .line 16908404
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object p1

    .line 16908408
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908409
    .line 16908410
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v0

    .line 16908414
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object p1

    .line 16908418
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908419
    .line 16908420
    .line 16908421
    :goto_2
    return-void
.end method

.method public j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 4
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908303
    .line 16908304
    const/16 v0, 0x83

    .line 16908305
    .line 16908306
    if-eq p1, v0, :cond_3

    .line 16908307
    .line 16908308
    sget-object p1, Lwa5/a;->a:Ljava/lang/String;

    .line 16908309
    .line 16908310
    const-class p1, Lwa5/a;

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    const-string v1, "4"

    .line 16908314
    .line 16908315
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    sget-object v1, Lwa5/a;->d:Lw62/r;

    .line 16908323
    .line 16908324
    invoke-interface {v1}, Lw62/r;->b()V

    .line 16908325
    .line 16908326
    .line 16908327
    sget-object v1, Lwa5/a;->e:Lw62/r;

    .line 16908328
    .line 16908329
    invoke-interface {v1}, Lw62/r;->b()V

    .line 16908330
    .line 16908331
    .line 16908332
    sget-object v1, Lwa5/a;->f:Lw62/r;

    .line 16908333
    .line 16908334
    invoke-interface {v1}, Lw62/r;->b()V

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v1, "6"

    .line 16908338
    .line 16908339
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result p1

    .line 16908343
    if-eqz p1, :cond_2

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    invoke-static {}, Lwa5/a;->b()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    add-int/lit8 p1, p1, 0x1

    .line 16908351
    .line 16908352
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908353
    .line 16908354
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v1

    .line 16908358
    const-string v2, "[LivePreviewDiversionCardUtil] updateCardShowContinuousNonClickCount"

    .line 16908359
    .line 16908360
    const-string v3, "continuousNonClickCount"

    .line 16908361
    .line 16908362
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908363
    .line 16908364
    .line 16908365
    sget-object v0, Lwa5/a;->a:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_3
    :goto_0
    return-void
.end method

.method public final l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 9
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->b:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    const/4 v0, 0x1

    .line 16908305
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->b:Z

    .line 16908306
    .line 16908307
    sget-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/n;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/n;

    .line 16908308
    .line 16908309
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/o;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/o;

    .line 16908310
    .line 16908311
    sget-object v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/r;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/r;

    .line 16908312
    .line 16908313
    invoke-static {p1, v0, v1, v2}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    move-object v6, v0

    .line 16908322
    check-cast v6, Ljava/lang/String;

    .line 16908323
    .line 16908324
    sget-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/p;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/p;

    .line 16908325
    .line 16908326
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/q;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/q;

    .line 16908327
    .line 16908328
    sget-object v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/s;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/s;

    .line 16908329
    .line 16908330
    invoke-static {p1, v0, v1, v2}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    move-object v7, v0

    .line 16908339
    check-cast v7, Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-static {}, Lta5/a;->b()Lta5/b;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v1

    .line 16908345
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908346
    .line 16908347
    int-to-long v2, p1

    .line 16908348
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v4

    .line 16908358
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v5

    .line 16908368
    const/4 v8, 0x0

    .line 16908369
    invoke-interface/range {v1 .. v8}, Lta5/b;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    new-instance v0, Lb95/i;

    .line 16908374
    .line 16908375
    invoke-direct {v0, p0}, Lb95/i;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/t;)V

    .line 16908376
    .line 16908377
    .line 16908378
    new-instance v1, Lb95/j;

    .line 16908379
    .line 16908380
    invoke-direct {v1, p0}, Lb95/j;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/t;)V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p1

    .line 16908387
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->e:Lfek/b;

    .line 16908388
    .line 16908389
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->release()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->e:Lfek/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->e:Lfek/b;

    .line 25
    .line 26
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
