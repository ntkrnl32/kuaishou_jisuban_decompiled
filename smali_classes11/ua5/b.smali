.class public final synthetic Lua5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/diversioncard/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/diversioncard/model/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua5/b;->b:Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lua5/b;->b:Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/preview/item/diversioncard/model/b;

    .line 16908296
    .line 16908297
    const-string v2, "4"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardResponse;->mCardData:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mCardInfo:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v1, 0x0

    .line 16908319
    :goto_0
    if-nez v1, :cond_2

    .line 16908320
    .line 16908321
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->a:Lua5/a;

    .line 16908322
    .line 16908323
    const-string v0, "response is invalid"

    .line 16908324
    .line 16908325
    invoke-interface {p1, v0}, Lua5/a;->c(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_1

    .line 16908329
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v1

    .line 16908333
    if-eqz v1, :cond_3

    .line 16908334
    .line 16908335
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908336
    .line 16908337
    new-instance v2, Lcom/google/gson/Gson;

    .line 16908338
    .line 16908339
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    const-string v3, "[LivePreviewDiversionCardModel] handleCardInfoResponse: init bottomCardModel"

    .line 16908347
    .line 16908348
    const-string v4, "response"

    .line 16908349
    .line 16908350
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardResponse;->mCardData:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

    .line 16908354
    .line 16908355
    new-instance v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908356
    .line 16908357
    invoke-direct {v1}, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    const/16 v2, 0x74

    .line 16908361
    .line 16908362
    iput v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908363
    .line 16908364
    iget v2, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mShowCardMillis:I

    .line 16908365
    .line 16908366
    int-to-long v2, v2

    .line 16908367
    iput-wide v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 16908368
    .line 16908369
    iget v2, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mPlayVideoMillis:I

    .line 16908370
    .line 16908371
    int-to-long v2, v2

    .line 16908372
    iput-wide v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mDelayShowMillis:J

    .line 16908373
    .line 16908374
    iget v2, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mBizId:I

    .line 16908375
    .line 16908376
    iput v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908377
    .line 16908378
    iget v2, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mPriority:I

    .line 16908379
    .line 16908380
    iput v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 16908381
    .line 16908382
    iget-object v2, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908383
    .line 16908384
    iput-object v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908385
    .line 16908386
    iget-boolean v2, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mHoldOn:Z

    .line 16908387
    .line 16908388
    iput-boolean v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 16908389
    .line 16908390
    new-instance v2, Lcom/google/gson/Gson;

    .line 16908391
    .line 16908392
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p1

    .line 16908399
    iput-object p1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908400
    .line 16908401
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/diversioncard/model/b;->a:Lua5/a;

    .line 16908402
    .line 16908403
    invoke-interface {p1, v1}, Lua5/a;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :goto_1
    return-void
.end method
