.class public final Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz52/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$b;->a:Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    new-instance v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const/16 v1, 0x6f

    .line 16908308
    .line 16908309
    iput v1, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->a()J

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-wide v1

    .line 16908315
    iput-wide v1, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->i()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    iput v1, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 16908322
    .line 16908323
    new-instance v1, Lcom/google/gson/Gson;

    .line 16908324
    .line 16908325
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    iput-object v1, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908337
    .line 16908338
    new-instance v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908339
    .line 16908340
    invoke-direct {v1}, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    iput-object v1, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908344
    .line 16908345
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->b()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    new-instance v2, Ljava/util/HashMap;

    .line 16908352
    .line 16908353
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p1

    .line 16908364
    check-cast p1, Ljava/util/HashMap;

    .line 16908365
    .line 16908366
    new-instance v1, Ljava/util/HashMap;

    .line 16908367
    .line 16908368
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16908369
    .line 16908370
    .line 16908371
    if-eqz p1, :cond_2

    .line 16908372
    .line 16908373
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object p1

    .line 16908377
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v2

    .line 16908385
    if-eqz v2, :cond_2

    .line 16908386
    .line 16908387
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v2

    .line 16908391
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908392
    .line 16908393
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v3

    .line 16908397
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v2

    .line 16908401
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v2

    .line 16908405
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908406
    .line 16908407
    .line 16908408
    goto :goto_0

    .line 16908409
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908410
    .line 16908411
    iput-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;->mEventTrackData:Ljava/util/Map;

    .line 16908412
    .line 16908413
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter$b;->a:Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;

    .line 16908414
    .line 16908415
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/LivePreviewQuestionnairePresenter;->x:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 16908416
    .line 16908417
    if-eqz p1, :cond_3

    .line 16908418
    .line 16908419
    invoke-interface {p1, v0}, Lcom/kuaishou/live/preview/item/bottomcard/a$c;->Xy(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_3
    return-void
.end method
