.class public final Lwx8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public expireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime Lxs/c;
        value = "taskType"
    .end annotation
.end field

.field public uiStatus:I
    .annotation runtime Lxs/c;
        value = "uiStatus"
    .end annotation
.end field

.field public uploadConfig:Lcom/google/gson/JsonArray;
    .annotation runtime Lxs/c;
        value = "uploadConfigs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwx8/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/high16 v0, -0x80000000

    .line 65551
    .line 65552
    iput v0, p0, Lwx8/a;->uiStatus:I

    .line 65553
    .line 65554
    iput v0, p0, Lwx8/a;->taskType:I

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lwx8/a;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/util/List;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    iget-object v0, p0, Lwx8/a;->a:Ljava/util/List;

    .line 2359312
    .line 2359313
    if-eqz v0, :cond_1

    .line 2359314
    .line 2359315
    return-object v0

    .line 2359316
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 2359317
    .line 2359318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359319
    .line 2359320
    .line 2359321
    iput-object v0, p0, Lwx8/a;->a:Ljava/util/List;

    .line 2359322
    .line 2359323
    iget-object v0, p0, Lwx8/a;->uploadConfig:Lcom/google/gson/JsonArray;

    .line 2359324
    .line 2359325
    if-eqz v0, :cond_8

    .line 2359326
    .line 2359327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v0

    .line 2359331
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v1

    .line 2359335
    if-eqz v1, :cond_8

    .line 2359336
    .line 2359337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v1

    .line 2359341
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 2359342
    .line 2359343
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359344
    .line 2359345
    const-class v3, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 2359346
    .line 2359347
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v2

    .line 2359351
    check-cast v2, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 2359352
    .line 2359353
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getType()Ljava/lang/String;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v3

    .line 2359357
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v3

    .line 2359361
    const/4 v4, 0x0

    .line 2359362
    const/4 v5, 0x1

    .line 2359363
    if-lez v3, :cond_3

    .line 2359364
    .line 2359365
    const/4 v3, 0x1

    .line 2359366
    goto :goto_1

    .line 2359367
    :cond_3
    const/4 v3, 0x0

    .line 2359368
    :goto_1
    if-eqz v3, :cond_5

    .line 2359369
    .line 2359370
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v3

    .line 2359374
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v3

    .line 2359378
    if-lez v3, :cond_4

    .line 2359379
    .line 2359380
    const/4 v3, 0x1

    .line 2359381
    goto :goto_2

    .line 2359382
    :cond_4
    const/4 v3, 0x0

    .line 2359383
    :goto_2
    if-nez v3, :cond_7

    .line 2359384
    .line 2359385
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getBridgeConfigs()Ljava/util/List;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v3

    .line 2359389
    if-eqz v3, :cond_6

    .line 2359390
    .line 2359391
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2359392
    .line 2359393
    .line 2359394
    move-result v3

    .line 2359395
    xor-int/2addr v3, v5

    .line 2359396
    if-ne v3, v5, :cond_6

    .line 2359397
    .line 2359398
    const/4 v4, 0x1

    .line 2359399
    :cond_6
    if-eqz v4, :cond_2

    .line 2359400
    .line 2359401
    :cond_7
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v1

    .line 2359405
    invoke-virtual {v2, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setOriginInfo(Lcom/google/gson/JsonObject;)V

    .line 2359406
    .line 2359407
    .line 2359408
    iget v1, p0, Lwx8/a;->taskType:I

    .line 2359409
    .line 2359410
    invoke-virtual {v2, v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setTaskType(I)V

    .line 2359411
    .line 2359412
    .line 2359413
    sget-object v1, Lsvi/m6;->a:Lsvi/m6;

    .line 2359414
    .line 2359415
    const-string v3, "GetConfigItem"

    .line 2359416
    .line 2359417
    invoke-virtual {v1, v3}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v1

    .line 2359421
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v3

    .line 2359425
    invoke-virtual {v1, v3}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v1

    .line 2359429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359430
    .line 2359431
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359432
    .line 2359433
    .line 2359434
    const-string v4, "guideItem: "

    .line 2359435
    .line 2359436
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359437
    .line 2359438
    .line 2359439
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359440
    .line 2359441
    .line 2359442
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v3

    .line 2359446
    invoke-virtual {v1, v3}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 2359447
    .line 2359448
    .line 2359449
    iget-object v1, p0, Lwx8/a;->a:Ljava/util/List;

    .line 2359450
    .line 2359451
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359452
    .line 2359453
    .line 2359454
    const-string v3, "guideItem"

    .line 2359455
    .line 2359456
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359457
    .line 2359458
    .line 2359459
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359460
    .line 2359461
    .line 2359462
    goto/16 :goto_0

    .line 2359463
    .line 2359464
    :cond_8
    iget-object v0, p0, Lwx8/a;->a:Ljava/util/List;

    .line 2359465
    .line 2359466
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lwx8/a;->taskType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lwx8/a;->uiStatus:I

    .line 65537
    .line 65538
    return v0
.end method
