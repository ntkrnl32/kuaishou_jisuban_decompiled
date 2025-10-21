.class public Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;
    }
.end annotation


# instance fields
.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mCdnTimeRangeLevel:I
    .annotation runtime Lxs/c;
        value = "cdnTimeRangeLevel"
    .end annotation
.end field

.field public mDisableAudio:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableAudio"
    .end annotation
.end field

.field public transient mPhotoInfo:Lorg/json/JSONObject;

.field public mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

.field public mStrategyBus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "strategyBus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoInfo:Lorg/json/JSONObject;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public addPhotoInfoKV(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 40501249
    .line 40501250
    const-string v1, "6"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoInfo:Lorg/json/JSONObject;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40501262
    .line 40501263
    .line 40501264
    goto :goto_0

    .line 40501265
    :catch_0
    move-exception p1

    .line 40501266
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 40501267
    .line 40501268
    .line 40501269
    :goto_0
    return-void
.end method

.method public clone()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->clone()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getCdnTimeRangeLevel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mCdnTimeRangeLevel:I

    .line 1
    .line 2
    return v0
.end method

.method public getCommonClarityScore()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I

    .line 3
    .line 4
    return v0
.end method

.method public getDisableAudio()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mDisableAudio:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPhotoInfoStr()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoInfo:Lorg/json/JSONObject;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327701
    return-object v0

    .line 327702
    :catch_0
    move-exception v0

    .line 327703
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327704
    .line 327705
    .line 327706
    const-string v0, ""

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;
    .locals 10

    .line 2490368
    const-string v0, "commonClarityScore"

    .line 2490369
    .line 2490370
    const-string v1, "gmvClarityScore"

    .line 2490371
    .line 2490372
    const-string v2, "gmvPostScore"

    .line 2490373
    .line 2490374
    const-string v3, "gmvAbrScore"

    .line 2490375
    .line 2490376
    const-string v4, "adClarityScore"

    .line 2490377
    .line 2490378
    const-string v5, "adPostScore"

    .line 2490379
    .line 2490380
    const-string v6, "adAbrScore"

    .line 2490381
    .line 2490382
    const-string v7, "photoScore"

    .line 2490383
    .line 2490384
    const-class v8, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 2490385
    .line 2490386
    const-string v9, "4"

    .line 2490387
    .line 2490388
    invoke-static {p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490389
    .line 2490390
    .line 2490391
    move-result-object v8

    .line 2490392
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 2490393
    .line 2490394
    if-eq v8, v9, :cond_0

    .line 2490395
    .line 2490396
    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490397
    .line 2490398
    return-object v8

    .line 2490399
    :cond_0
    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490400
    .line 2490401
    if-nez v8, :cond_8

    .line 2490402
    .line 2490403
    new-instance v8, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490404
    .line 2490405
    invoke-direct {v8, p0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;-><init>(Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;)V

    .line 2490406
    .line 2490407
    .line 2490408
    iput-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490409
    .line 2490410
    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mStrategyBus:Ljava/lang/String;

    .line 2490411
    .line 2490412
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2490413
    .line 2490414
    .line 2490415
    move-result v8

    .line 2490416
    if-eqz v8, :cond_1

    .line 2490417
    .line 2490418
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490419
    .line 2490420
    return-object v0

    .line 2490421
    :cond_1
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 2490422
    .line 2490423
    iget-object v9, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mStrategyBus:Ljava/lang/String;

    .line 2490424
    .line 2490425
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2490426
    .line 2490427
    .line 2490428
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2490429
    .line 2490430
    .line 2490431
    move-result v9

    .line 2490432
    if-eqz v9, :cond_8

    .line 2490433
    .line 2490434
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2490435
    .line 2490436
    .line 2490437
    move-result-object v7

    .line 2490438
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2490439
    .line 2490440
    .line 2490441
    move-result v8

    .line 2490442
    if-eqz v8, :cond_2

    .line 2490443
    .line 2490444
    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490445
    .line 2490446
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2490447
    .line 2490448
    .line 2490449
    move-result v6

    .line 2490450
    iput v6, v8, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adAbrScore:I

    .line 2490451
    .line 2490452
    :cond_2
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2490453
    .line 2490454
    .line 2490455
    move-result v6

    .line 2490456
    if-eqz v6, :cond_3

    .line 2490457
    .line 2490458
    iget-object v6, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490459
    .line 2490460
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2490461
    .line 2490462
    .line 2490463
    move-result v5

    .line 2490464
    iput v5, v6, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adPostScore:I

    .line 2490465
    .line 2490466
    :cond_3
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2490467
    .line 2490468
    .line 2490469
    move-result v5

    .line 2490470
    if-eqz v5, :cond_4

    .line 2490471
    .line 2490472
    iget-object v5, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490473
    .line 2490474
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2490475
    .line 2490476
    .line 2490477
    move-result v4

    .line 2490478
    iput v4, v5, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adClarityScore:I

    .line 2490479
    .line 2490480
    :cond_4
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2490481
    .line 2490482
    .line 2490483
    move-result v4

    .line 2490484
    if-eqz v4, :cond_5

    .line 2490485
    .line 2490486
    iget-object v4, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490487
    .line 2490488
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2490489
    .line 2490490
    .line 2490491
    move-result v3

    .line 2490492
    iput v3, v4, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvAbrScore:I

    .line 2490493
    .line 2490494
    :cond_5
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2490495
    .line 2490496
    .line 2490497
    move-result v3

    .line 2490498
    if-eqz v3, :cond_6

    .line 2490499
    .line 2490500
    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490501
    .line 2490502
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2490503
    .line 2490504
    .line 2490505
    move-result v2

    .line 2490506
    iput v2, v3, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvPostScore:I

    .line 2490507
    .line 2490508
    :cond_6
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2490509
    .line 2490510
    .line 2490511
    move-result v2

    .line 2490512
    if-eqz v2, :cond_7

    .line 2490513
    .line 2490514
    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490515
    .line 2490516
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2490517
    .line 2490518
    .line 2490519
    move-result v1

    .line 2490520
    iput v1, v2, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvClarityScore:I

    .line 2490521
    .line 2490522
    :cond_7
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2490523
    .line 2490524
    .line 2490525
    move-result v1

    .line 2490526
    if-eqz v1, :cond_8

    .line 2490527
    .line 2490528
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490529
    .line 2490530
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 2490531
    .line 2490532
    .line 2490533
    move-result v0

    .line 2490534
    iput v0, v1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490535
    .line 2490536
    goto :goto_0

    .line 2490537
    :catch_0
    move-exception v0

    .line 2490538
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2490539
    .line 2490540
    .line 2490541
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 2490542
    .line 2490543
    return-object v0
.end method

.method public getStrategyBus()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mStrategyBus:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isAllAudioDisabled()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mDisableAudio:Ljava/util/List;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_3

    .line 720919
    .line 720920
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mDisableAudio:Ljava/util/List;

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    if-eqz v2, :cond_3

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    check-cast v2, Ljava/lang/Integer;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720946
    .line 720947
    .line 720948
    move-result v2

    .line 720949
    const/4 v3, -0x1

    .line 720950
    if-ne v2, v3, :cond_2

    .line 720951
    .line 720952
    const/4 v0, 0x1

    .line 720953
    return v0

    .line 720954
    :cond_3
    :goto_0
    return v1
.end method
