.class public final Lyb5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc72/l;


# instance fields
.field public final a:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lyb5/b;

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
    iput-object p1, p0, Lyb5/b;->a:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lc72/i<",
            "**>;>;)",
            "Ljava/util/List<",
            "Lc72/i<",
            "**>;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lyb5/b;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    iget-object v2, p0, Lyb5/b;->a:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16908304
    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    if-eqz v2, :cond_8

    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    goto/16 :goto_3

    .line 16908311
    .line 16908312
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 16908313
    .line 16908314
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v4

    .line 16908325
    if-eqz v4, :cond_2

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v4

    .line 16908331
    check-cast v4, Lc72/i;

    .line 16908332
    .line 16908333
    invoke-interface {v4}, Lc72/i;->getBizId()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v5

    .line 16908337
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v5

    .line 16908341
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 16908346
    .line 16908347
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    iget-object v4, p0, Lyb5/b;->a:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16908351
    .line 16908352
    invoke-virtual {v4}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getFeatureInfoList()Ljava/util/List;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v4

    .line 16908356
    if-eqz v4, :cond_7

    .line 16908357
    .line 16908358
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v4

    .line 16908362
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v5

    .line 16908366
    if-eqz v5, :cond_7

    .line 16908367
    .line 16908368
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v5

    .line 16908372
    check-cast v5, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;

    .line 16908373
    .line 16908374
    const-string v6, "3"

    .line 16908375
    .line 16908376
    invoke-static {v5, v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v6

    .line 16908380
    if-eq v6, v0, :cond_4

    .line 16908381
    .line 16908382
    check-cast v6, Lc72/i;

    .line 16908383
    .line 16908384
    goto :goto_2

    .line 16908385
    :cond_4
    invoke-virtual {v5}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarConfig;->getPendantDataList()Ljava/util/List;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v5

    .line 16908389
    if-eqz v5, :cond_6

    .line 16908390
    .line 16908391
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v5

    .line 16908395
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v6

    .line 16908399
    if-eqz v6, :cond_6

    .line 16908400
    .line 16908401
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v6

    .line 16908405
    check-cast v6, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;

    .line 16908406
    .line 16908407
    invoke-virtual {v6}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getButtonId()I

    .line 16908408
    .line 16908409
    .line 16908410
    move-result v6

    .line 16908411
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v6

    .line 16908415
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v6

    .line 16908419
    check-cast v6, Lc72/i;

    .line 16908420
    .line 16908421
    if-eqz v6, :cond_5

    .line 16908422
    .line 16908423
    goto :goto_2

    .line 16908424
    :cond_6
    move-object v6, v3

    .line 16908425
    :goto_2
    if-eqz v6, :cond_3

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908428
    .line 16908429
    .line 16908430
    goto :goto_1

    .line 16908431
    :cond_7
    return-object p1

    .line 16908432
    :cond_8
    :goto_3
    return-object v3
.end method
