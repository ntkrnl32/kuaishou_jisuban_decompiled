.class public final synthetic Ly08/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly08/d;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 2359296
    iget-object v0, p0, Ly08/d;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 2359297
    .line 2359298
    sget v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->k0:I

    .line 2359299
    .line 2359300
    const-class v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 2359301
    .line 2359302
    const/4 v2, 0x0

    .line 2359303
    const-string v3, "34"

    .line 2359304
    .line 2359305
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v1

    .line 2359309
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359310
    .line 2359311
    if-eq v1, v4, :cond_0

    .line 2359312
    .line 2359313
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 2359314
    .line 2359315
    goto/16 :goto_3

    .line 2359316
    .line 2359317
    :cond_0
    const-string v1, "this$0"

    .line 2359318
    .line 2359319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359320
    .line 2359321
    .line 2359322
    new-instance v1, Lu99/d;

    .line 2359323
    .line 2359324
    iget-object v4, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 2359325
    .line 2359326
    invoke-direct {v1, v4}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 2359327
    .line 2359328
    .line 2359329
    const-string v4, ":ks-components:stargateegg"

    .line 2359330
    .line 2359331
    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v1

    .line 2359335
    const/4 v4, 0x0

    .line 2359336
    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v1

    .line 2359340
    check-cast v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2359341
    .line 2359342
    iget v5, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->S:I

    .line 2359343
    .line 2359344
    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v1

    .line 2359348
    check-cast v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2359349
    .line 2359350
    iget-wide v8, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->L:J

    .line 2359351
    .line 2359352
    const-wide/16 v12, -0x1

    .line 2359353
    .line 2359354
    const/4 v14, 0x1

    .line 2359355
    cmp-long v5, v8, v12

    .line 2359356
    .line 2359357
    if-eqz v5, :cond_1

    .line 2359358
    .line 2359359
    iget-wide v5, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->K:J

    .line 2359360
    .line 2359361
    cmp-long v7, v5, v12

    .line 2359362
    .line 2359363
    if-eqz v7, :cond_1

    .line 2359364
    .line 2359365
    iget v5, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->M:I

    .line 2359366
    .line 2359367
    if-eqz v5, :cond_1

    .line 2359368
    .line 2359369
    const/4 v5, 0x1

    .line 2359370
    goto :goto_0

    .line 2359371
    :cond_1
    const/4 v5, 0x0

    .line 2359372
    :goto_0
    if-eqz v5, :cond_2

    .line 2359373
    .line 2359374
    iget-wide v6, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->K:J

    .line 2359375
    .line 2359376
    iget v10, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->M:I

    .line 2359377
    .line 2359378
    const/4 v11, 0x1

    .line 2359379
    move-object v5, v1

    .line 2359380
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAbLoopCount(JJIZ)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2359381
    .line 2359382
    .line 2359383
    iput-wide v12, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->K:J

    .line 2359384
    .line 2359385
    iput-wide v12, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->L:J

    .line 2359386
    .line 2359387
    iput v4, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->M:I

    .line 2359388
    .line 2359389
    :cond_2
    iget-boolean v4, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->i:Z

    .line 2359390
    .line 2359391
    if-eqz v4, :cond_4

    .line 2359392
    .line 2359393
    iget-object v4, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->J:Landroid/content/Context;

    .line 2359394
    .line 2359395
    if-nez v4, :cond_3

    .line 2359396
    .line 2359397
    const-string v4, "mAppContext"

    .line 2359398
    .line 2359399
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359400
    .line 2359401
    .line 2359402
    goto :goto_1

    .line 2359403
    :cond_3
    move-object v2, v4

    .line 2359404
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v2

    .line 2359408
    iget-object v4, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 2359409
    .line 2359410
    invoke-static {v2, v4}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v2

    .line 2359414
    const-string v4, "mAppContext.assets.open(mSrcUriString)"

    .line 2359415
    .line 2359416
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359417
    .line 2359418
    .line 2359419
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2359420
    .line 2359421
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 2359422
    .line 2359423
    .line 2359424
    new-instance v5, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;

    .line 2359425
    .line 2359426
    invoke-direct {v5, v4, v2, v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$a;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/io/InputStream;Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v1, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMediaDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2359430
    .line 2359431
    .line 2359432
    goto :goto_2

    .line 2359433
    :cond_4
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 2359434
    .line 2359435
    invoke-virtual {v1, v0, v14}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2359436
    .line 2359437
    .line 2359438
    :goto_2
    invoke-static {v1}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v1

    .line 2359442
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 2359443
    .line 2359444
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359445
    .line 2359446
    .line 2359447
    :goto_3
    return-object v1
.end method
