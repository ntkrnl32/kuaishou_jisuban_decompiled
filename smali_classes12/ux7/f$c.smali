.class public final Lux7/f$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/f;-><init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lux7/f;


# direct methods
.method public constructor <init>(Lux7/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lux7/f$c;->b:Lux7/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 9

    .line 2359296
    const-class v0, Lux7/f$c;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lux7/f$c;->b:Lux7/f;

    .line 2359308
    .line 2359309
    const/4 v1, 0x0

    .line 2359310
    iput v1, v0, Lux7/f;->B:I

    .line 2359311
    .line 2359312
    iget-object v0, v0, Lux7/f;->C:Ljava/util/Map;

    .line 2359313
    .line 2359314
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2359315
    .line 2359316
    .line 2359317
    iget-object v0, p0, Lux7/f$c;->b:Lux7/f;

    .line 2359318
    .line 2359319
    iget-object v0, v0, Lux7/f;->D:Ljava/util/Map;

    .line 2359320
    .line 2359321
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2359322
    .line 2359323
    .line 2359324
    iget-object v0, p0, Lux7/f$c;->b:Lux7/f;

    .line 2359325
    .line 2359326
    invoke-virtual {v0}, Lux7/f;->Le()Leqc/f;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v0

    .line 2359330
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v0

    .line 2359334
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359335
    .line 2359336
    if-eqz v0, :cond_a

    .line 2359337
    .line 2359338
    iget-object v2, p0, Lux7/f$c;->b:Lux7/f;

    .line 2359339
    .line 2359340
    invoke-virtual {v2}, Lux7/f;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v3

    .line 2359344
    const-class v4, Lux7/f;

    .line 2359345
    .line 2359346
    const-string v5, "17"

    .line 2359347
    .line 2359348
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v4

    .line 2359352
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2359353
    .line 2359354
    if-eq v4, v5, :cond_1

    .line 2359355
    .line 2359356
    check-cast v4, Ljava/lang/String;

    .line 2359357
    .line 2359358
    goto/16 :goto_2

    .line 2359359
    .line 2359360
    :cond_1
    invoke-virtual {v2}, Lux7/f;->Qe()Ljava/util/List;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v4

    .line 2359364
    if-eqz v4, :cond_2

    .line 2359365
    .line 2359366
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v4

    .line 2359370
    if-eqz v4, :cond_3

    .line 2359371
    .line 2359372
    :cond_2
    const/4 v1, 0x1

    .line 2359373
    :cond_3
    const-string v4, ""

    .line 2359374
    .line 2359375
    if-eqz v1, :cond_4

    .line 2359376
    .line 2359377
    goto :goto_2

    .line 2359378
    :cond_4
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359379
    .line 2359380
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v1

    .line 2359384
    if-nez v1, :cond_5

    .line 2359385
    .line 2359386
    goto :goto_2

    .line 2359387
    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2359388
    .line 2359389
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359390
    .line 2359391
    .line 2359392
    invoke-virtual {v2}, Lux7/f;->Qe()Ljava/util/List;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v2

    .line 2359396
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v2

    .line 2359400
    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v5

    .line 2359404
    if-eqz v5, :cond_9

    .line 2359405
    .line 2359406
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v5

    .line 2359410
    check-cast v5, Ljava/lang/String;

    .line 2359411
    .line 2359412
    iget-object v6, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 2359413
    .line 2359414
    if-eqz v6, :cond_6

    .line 2359415
    .line 2359416
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v6

    .line 2359420
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v7

    .line 2359424
    if-eqz v7, :cond_8

    .line 2359425
    .line 2359426
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v7

    .line 2359430
    move-object v8, v7

    .line 2359431
    check-cast v8, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 2359432
    .line 2359433
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 2359434
    .line 2359435
    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2359436
    .line 2359437
    .line 2359438
    move-result v8

    .line 2359439
    if-eqz v8, :cond_7

    .line 2359440
    .line 2359441
    goto :goto_1

    .line 2359442
    :cond_8
    const/4 v7, 0x0

    .line 2359443
    :goto_1
    check-cast v7, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 2359444
    .line 2359445
    if-eqz v7, :cond_6

    .line 2359446
    .line 2359447
    iget v6, v7, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 2359448
    .line 2359449
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v6

    .line 2359453
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359454
    .line 2359455
    .line 2359456
    goto :goto_0

    .line 2359457
    :cond_9
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359458
    .line 2359459
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v1

    .line 2359463
    const-string v2, "{\n      Gsons.KWAI_GSON.toJson(xtrInfoMap)\n    }"

    .line 2359464
    .line 2359465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359466
    .line 2359467
    .line 2359468
    move-object v4, v1

    .line 2359469
    :catch_0
    :goto_2
    invoke-virtual {v0, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setXTRInfos(Ljava/lang/String;)V

    .line 2359470
    .line 2359471
    .line 2359472
    :cond_a
    return-void
.end method
