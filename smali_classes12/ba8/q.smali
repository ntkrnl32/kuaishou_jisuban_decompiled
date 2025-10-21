.class public final synthetic Lba8/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba8/q;->b:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2359296
    iget-object v0, p0, Lba8/q;->b:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v2, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 2359301
    .line 2359302
    const/4 v3, 0x0

    .line 2359303
    const-string v4, "12"

    .line 2359304
    .line 2359305
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v2

    .line 2359309
    if-eq v2, v1, :cond_0

    .line 2359310
    .line 2359311
    check-cast v2, Ljava/lang/String;

    .line 2359312
    .line 2359313
    goto/16 :goto_4

    .line 2359314
    .line 2359315
    :cond_0
    const-string v2, "this$0"

    .line 2359316
    .line 2359317
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359318
    .line 2359319
    .line 2359320
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->isValidCDNUrl()Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v2

    .line 2359324
    if-eqz v2, :cond_9

    .line 2359325
    .line 2359326
    const-class v2, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 2359327
    .line 2359328
    const-string v5, "6"

    .line 2359329
    .line 2359330
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v2

    .line 2359334
    if-eq v2, v1, :cond_1

    .line 2359335
    .line 2359336
    move-object v3, v2

    .line 2359337
    check-cast v3, Ljava/lang/String;

    .line 2359338
    .line 2359339
    goto/16 :goto_3

    .line 2359340
    .line 2359341
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->isValidCDNUrl()Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v1

    .line 2359345
    if-nez v1, :cond_2

    .line 2359346
    .line 2359347
    goto/16 :goto_3

    .line 2359348
    .line 2359349
    :cond_2
    const-string v1, "FORCE_DANMAKU_WARM_RES"

    .line 2359350
    .line 2359351
    const/4 v2, 0x0

    .line 2359352
    invoke-static {v1, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v1

    .line 2359356
    sget-object v5, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 2359357
    .line 2359358
    iget-object v6, v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->cdnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359359
    .line 2359360
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359361
    .line 2359362
    .line 2359363
    aget-object v6, v6, v2

    .line 2359364
    .line 2359365
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v6

    .line 2359369
    invoke-virtual {v5, v6, v1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v5

    .line 2359373
    if-nez v5, :cond_4

    .line 2359374
    .line 2359375
    if-nez v1, :cond_3

    .line 2359376
    .line 2359377
    iget-object v1, v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->cdnUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359378
    .line 2359379
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359380
    .line 2359381
    .line 2359382
    aget-object v1, v1, v2

    .line 2359383
    .line 2359384
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v5

    .line 2359388
    goto :goto_0

    .line 2359389
    :cond_3
    move-object v5, v3

    .line 2359390
    :cond_4
    :goto_0
    invoke-static {v5}, Lcom/kuaishou/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 2359391
    .line 2359392
    .line 2359393
    move-result v1

    .line 2359394
    if-eqz v1, :cond_8

    .line 2359395
    .line 2359396
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v1

    .line 2359400
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v1

    .line 2359404
    if-nez v1, :cond_5

    .line 2359405
    .line 2359406
    goto :goto_3

    .line 2359407
    :cond_5
    new-instance v6, Ljava/io/File;

    .line 2359408
    .line 2359409
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359410
    .line 2359411
    .line 2359412
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 2359413
    .line 2359414
    .line 2359415
    move-result v7

    .line 2359416
    if-eqz v7, :cond_8

    .line 2359417
    .line 2359418
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v7

    .line 2359422
    if-eqz v7, :cond_8

    .line 2359423
    .line 2359424
    iput-object v1, v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->i:Ljava/lang/String;

    .line 2359425
    .line 2359426
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    if-eqz v0, :cond_9

    .line 2359431
    .line 2359432
    array-length v1, v0

    .line 2359433
    const/4 v5, 0x0

    .line 2359434
    :goto_1
    if-ge v5, v1, :cond_7

    .line 2359435
    .line 2359436
    aget-object v6, v0, v5

    .line 2359437
    .line 2359438
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v7

    .line 2359442
    const-string v8, "it.name"

    .line 2359443
    .line 2359444
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359445
    .line 2359446
    .line 2359447
    const/4 v8, 0x2

    .line 2359448
    const-string v9, ".json"

    .line 2359449
    .line 2359450
    invoke-static {v7, v9, v2, v8, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2359451
    .line 2359452
    .line 2359453
    move-result v7

    .line 2359454
    if-eqz v7, :cond_6

    .line 2359455
    .line 2359456
    goto :goto_2

    .line 2359457
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 2359458
    .line 2359459
    goto :goto_1

    .line 2359460
    :cond_7
    move-object v6, v3

    .line 2359461
    :goto_2
    if-eqz v6, :cond_9

    .line 2359462
    .line 2359463
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v3

    .line 2359467
    goto :goto_3

    .line 2359468
    :cond_8
    move-object v3, v5

    .line 2359469
    :cond_9
    :goto_3
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 2359470
    .line 2359471
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359472
    .line 2359473
    .line 2359474
    move-object v2, v3

    .line 2359475
    :goto_4
    return-object v2
.end method
