.class public final Lb95/i0;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb95/i0$a;
    }
.end annotation


# instance fields
.field public final b:Lz85/c;

.field public c:Lz52/b;

.field public d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 1

    .line 16908288
    const-string v0, "processorContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lb95/i0;->b:Lz85/c;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 14

    .line 16908288
    const-class v0, Lb95/i0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v1, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v2, "8"

    .line 16908307
    .line 16908308
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908313
    .line 16908314
    const/4 v3, 0x0

    .line 16908315
    if-eq v0, v2, :cond_1

    .line 16908316
    .line 16908317
    check-cast v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908321
    .line 16908322
    const-class v2, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :catch_0
    move-object v0, v3

    .line 16908332
    :goto_0
    iput-object v0, p0, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908333
    .line 16908334
    if-nez v0, :cond_2

    .line 16908335
    .line 16908336
    return-void

    .line 16908337
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908338
    .line 16908339
    .line 16908340
    new-instance p1, Lz52/b;

    .line 16908341
    .line 16908342
    const/4 v5, 0x2

    .line 16908343
    iget-object v0, p0, Lb95/i0;->b:Lz85/c;

    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v0

    .line 16908349
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    const-string v1, ""

    .line 16908354
    .line 16908355
    if-nez v0, :cond_3

    .line 16908356
    .line 16908357
    move-object v6, v1

    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_3
    move-object v6, v0

    .line 16908360
    :goto_1
    iget-object v0, p0, Lb95/i0;->b:Lz85/c;

    .line 16908361
    .line 16908362
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    if-eqz v0, :cond_4

    .line 16908371
    .line 16908372
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 16908373
    .line 16908374
    :cond_4
    if-nez v3, :cond_5

    .line 16908375
    .line 16908376
    move-object v7, v1

    .line 16908377
    goto :goto_2

    .line 16908378
    :cond_5
    move-object v7, v3

    .line 16908379
    :goto_2
    const/4 v8, 0x0

    .line 16908380
    const/4 v9, 0x0

    .line 16908381
    const/4 v10, 0x0

    .line 16908382
    const/4 v11, 0x0

    .line 16908383
    const/16 v12, 0x40

    .line 16908384
    .line 16908385
    const/4 v13, 0x0

    .line 16908386
    move-object v4, p1

    .line 16908387
    invoke-direct/range {v4 .. v13}, Lz52/b;-><init>(ILjava/lang/String;Ljava/lang/String;ZLk25/a;Lz52/b$a;Lqfk/a;ILrfk/u;)V

    .line 16908388
    .line 16908389
    .line 16908390
    iput-object p1, p0, Lb95/i0;->c:Lz52/b;

    .line 16908391
    .line 16908392
    return-void
.end method

.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 2

    .line 16908288
    const-class v0, Lb95/i0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "livePreviewBottomCardModel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Li95/h0;

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    new-instance v1, Lb95/i0$b;

    .line 16908316
    .line 16908317
    invoke-direct {v1, p0}, Lb95/i0$b;-><init>(Lb95/i0;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-direct {p1, v0, v1}, Li95/h0;-><init>(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;Lyl3/l$c;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lb95/i0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "questionnaireId"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "newInstance()\n        .a\u2026\", it.questionId).build()"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const-string v0, ""

    .line 43
    .line 44
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 9

    .line 16908288
    const-class v0, Lb95/i0;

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
    const-string v0, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lb95/i0;->b:Lz85/c;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lz85/c;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iget-object v0, p0, Lb95/i0;->b:Lz85/c;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v6

    .line 16908316
    iget-object v0, p0, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908317
    .line 16908318
    const/4 v7, 0x0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->b()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    move-object v8, v0

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    move-object v8, v7

    .line 16908328
    :goto_0
    const-class v4, Ld95/b;

    .line 16908329
    .line 16908330
    const/4 v3, 0x0

    .line 16908331
    const-string v5, "22"

    .line 16908332
    .line 16908333
    move-object v0, p1

    .line 16908334
    move-object v1, v6

    .line 16908335
    move-object v2, v8

    .line 16908336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-eqz v0, :cond_2

    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908344
    .line 16908345
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    const/4 v0, 0x3

    .line 16908353
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    const/4 v0, 0x0

    .line 16908358
    invoke-static {v0, v7, v8}, Ld95/b;->f(ILjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    iget-object v0, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908367
    .line 16908368
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908377
    .line 16908378
    .line 16908379
    :goto_1
    return-void
.end method

.method public i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lb95/i0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908308
    .line 16908309
    const/4 v0, 0x1

    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-ne p1, v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908324
    .line 16908325
    new-instance v0, Lb95/i0$a;

    .line 16908326
    .line 16908327
    invoke-direct {v0, v1}, Lb95/i0$a;-><init>(Z)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    return-void
.end method

.method public j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 9

    .line 16908288
    const-class v0, Lb95/i0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lb95/i0;->d:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16908308
    .line 16908309
    if-eqz p1, :cond_2

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908318
    .line 16908319
    new-instance v1, Lb95/i0$a;

    .line 16908320
    .line 16908321
    const/4 v2, 0x1

    .line 16908322
    invoke-direct {v1, v2}, Lb95/i0$a;-><init>(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    iget-object v3, p0, Lb95/i0;->c:Lz52/b;

    .line 16908329
    .line 16908330
    if-eqz v3, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->d()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v4

    .line 16908336
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->j()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v5

    .line 16908340
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->n()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v6

    .line 16908344
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->b()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v7

    .line 16908348
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->f()I

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v8

    .line 16908352
    invoke-virtual/range {v3 .. v8}, Lz52/b;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_2
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lb95/i0;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lb95/i0;->c:Lz52/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lz52/b;->e()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
