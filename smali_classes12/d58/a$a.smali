.class public final Ld58/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld58/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ld58/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ld58/a;
    .locals 3

    .line 2359296
    const-class v0, Ld58/a$a;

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
    check-cast v0, Ld58/a;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 2359312
    .line 2359313
    if-eqz v0, :cond_1

    .line 2359314
    .line 2359315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359316
    .line 2359317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359318
    .line 2359319
    .line 2359320
    const-string v1, "configValue enable "

    .line 2359321
    .line 2359322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359323
    .line 2359324
    .line 2359325
    invoke-virtual {p0}, Ld58/a$a;->b()Ld58/a;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v1

    .line 2359329
    invoke-virtual {v1}, Ld58/a;->a()Z

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v1

    .line 2359333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, "\npage: "

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {p0}, Ld58/a$a;->b()Ld58/a;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v1

    .line 2359345
    invoke-virtual {v1}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v1

    .line 2359349
    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->c()Ljava/util/List;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v1

    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, "\nswitchTimeMs:  "

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {p0}, Ld58/a$a;->b()Ld58/a;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v1

    .line 2359365
    invoke-virtual {v1}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v1

    .line 2359369
    invoke-virtual {v1}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->e()J

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-wide v1

    .line 2359373
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, "\nfeatureConfig--bubble.last_N_count : "

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    invoke-virtual {p0}, Ld58/a$a;->b()Ld58/a;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v1

    .line 2359385
    invoke-virtual {v1}, Ld58/a;->b()Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v1

    .line 2359389
    iget-object v1, v1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->bubble:Lcom/kwai/edge/reco/followctr/config/BubbleFeature;

    .line 2359390
    .line 2359391
    iget v1, v1, Lcom/kwai/edge/reco/followctr/config/BubbleFeature;->last_N_count:I

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, "\nfeatureConfig--bubble.reddot.last_N_count: "

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    invoke-virtual {p0}, Ld58/a$a;->b()Ld58/a;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v1

    .line 2359405
    invoke-virtual {v1}, Ld58/a;->b()Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v1

    .line 2359409
    iget-object v1, v1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->reddot:Lcom/kwai/edge/reco/followctr/config/RedDotFeature;

    .line 2359410
    .line 2359411
    iget v1, v1, Lcom/kwai/edge/reco/followctr/config/RedDotFeature;->last_N_count:I

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, "\nfeatureConfig--productionWithoutKuaishou.count_in_N_minutes : "

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-virtual {p0}, Ld58/a$a;->b()Ld58/a;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v1

    .line 2359425
    invoke-virtual {v1}, Ld58/a;->b()Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v1

    .line 2359429
    iget-object v1, v1, Lcom/kwai/edge/reco/followctr/config/FollowCTRFeatureConfig;->productionWithoutKuaishou:Lcom/kwai/edge/reco/followctr/config/ProductionFeature;

    .line 2359430
    .line 2359431
    iget v1, v1, Lcom/kwai/edge/reco/followctr/config/ProductionFeature;->count_in_N_minutes:I

    .line 2359432
    .line 2359433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359434
    .line 2359435
    .line 2359436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v0

    .line 2359440
    const-string v1, "FollowCtrPredictionRuntimeConfig"

    .line 2359441
    .line 2359442
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359443
    .line 2359444
    .line 2359445
    :cond_1
    invoke-virtual {p0}, Ld58/a$a;->b()Ld58/a;

    .line 2359446
    .line 2359447
    .line 2359448
    move-result-object v0

    .line 2359449
    return-object v0
.end method

.method public final b()Ld58/a;
    .locals 2

    .line 131072
    const-class v0, Ld58/a$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ld58/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ld58/a;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-config>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ld58/a;

    .line 131099
    .line 131100
    return-object v0
.end method
