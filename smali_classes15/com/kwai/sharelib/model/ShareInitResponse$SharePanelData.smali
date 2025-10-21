.class public Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/model/ShareInitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharePanelData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x719a6e1cbf3d7569L


# instance fields
.field public mAnimation:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitAnim;
    .annotation runtime Lxs/c;
        value = "animation"
    .end annotation
.end field

.field public mBlackList:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;
    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public mBundle:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundle"
    .end annotation
.end field

.field public mBundlePrime:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundlePrime"
    .end annotation
.end field

.field public mCustomPanelParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "customPanel"
    .end annotation
.end field

.field public mExtParams:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mKpn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kpn"
    .end annotation
.end field

.field public mShareElementDecors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lojb/c;",
            ">;"
        }
    .end annotation
.end field

.field public mShareObjectId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareObjectId"
    .end annotation
.end field

.field public mShareResourceType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareResourceType"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public mTheme:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;
    .annotation runtime Lxs/c;
        value = "theme"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mZtShareSDKExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ztShareSDKExtParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 720908
    .line 720909
    const-class v2, Lxjb/d;

    .line 720910
    .line 720911
    const/4 v3, 0x0

    .line 720912
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v1

    .line 720916
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720917
    .line 720918
    if-eq v1, v2, :cond_1

    .line 720919
    .line 720920
    check-cast v1, Ljava/util/List;

    .line 720921
    .line 720922
    goto :goto_1

    .line 720923
    :cond_1
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 720924
    .line 720925
    if-nez v1, :cond_2

    .line 720926
    .line 720927
    move-object v0, v3

    .line 720928
    :cond_2
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 720929
    .line 720930
    if-eqz v0, :cond_3

    .line 720931
    .line 720932
    const-string v1, "elementDecor"

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    goto :goto_0

    .line 720939
    :cond_3
    move-object v0, v3

    .line 720940
    :goto_0
    instance-of v1, v0, Lcom/google/gson/JsonArray;

    .line 720941
    .line 720942
    if-nez v1, :cond_4

    .line 720943
    .line 720944
    move-object v0, v3

    .line 720945
    :cond_4
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 720946
    .line 720947
    if-eqz v0, :cond_5

    .line 720948
    .line 720949
    :try_start_0
    sget-object v1, Lcom/kwai/sharelib/tools/Gsons;->b:Lcom/kwai/sharelib/tools/Gsons;

    .line 720950
    .line 720951
    invoke-virtual {v1}, Lcom/kwai/sharelib/tools/Gsons;->a()Lcom/google/gson/Gson;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    new-instance v2, Lxjb/c;

    .line 720956
    .line 720957
    invoke-direct {v2}, Lxjb/c;-><init>()V

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v2

    .line 720964
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720969
    .line 720970
    move-object v3, v0

    .line 720971
    :catch_0
    :cond_5
    move-object v1, v3

    .line 720972
    :goto_1
    iput-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mShareElementDecors:Ljava/util/List;

    .line 720973
    .line 720974
    return-void
.end method

.method public varargs getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Lxjb/d;->a(Lcom/google/gson/JsonElement;[Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2490368
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 2490369
    .line 2490370
    const-string v1, "3"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/String;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    const-string v1, "SharePanelData{mKpn=\'"

    .line 2490389
    .line 2490390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490391
    .line 2490392
    .line 2490393
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mKpn:Ljava/lang/String;

    .line 2490394
    .line 2490395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490396
    .line 2490397
    .line 2490398
    const/16 v1, 0x27

    .line 2490399
    .line 2490400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490401
    .line 2490402
    .line 2490403
    const-string v2, ", mSubBiz=\'"

    .line 2490404
    .line 2490405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490406
    .line 2490407
    .line 2490408
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mSubBiz:Ljava/lang/String;

    .line 2490409
    .line 2490410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490411
    .line 2490412
    .line 2490413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490414
    .line 2490415
    .line 2490416
    const-string v2, ", mShareObjectId=\'"

    .line 2490417
    .line 2490418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490419
    .line 2490420
    .line 2490421
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mShareObjectId:Ljava/lang/String;

    .line 2490422
    .line 2490423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490424
    .line 2490425
    .line 2490426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490427
    .line 2490428
    .line 2490429
    const-string v2, ", mShareResourceType=\'"

    .line 2490430
    .line 2490431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490432
    .line 2490433
    .line 2490434
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mShareResourceType:Ljava/lang/String;

    .line 2490435
    .line 2490436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490437
    .line 2490438
    .line 2490439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490440
    .line 2490441
    .line 2490442
    const-string v2, ", mExtParams="

    .line 2490443
    .line 2490444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490445
    .line 2490446
    .line 2490447
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 2490448
    .line 2490449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490450
    .line 2490451
    .line 2490452
    const-string v2, ", mBundle="

    .line 2490453
    .line 2490454
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490455
    .line 2490456
    .line 2490457
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundle:Ljava/util/ArrayList;

    .line 2490458
    .line 2490459
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490460
    .line 2490461
    .line 2490462
    const-string v2, ", mBundlePrime="

    .line 2490463
    .line 2490464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490465
    .line 2490466
    .line 2490467
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundlePrime:Ljava/util/ArrayList;

    .line 2490468
    .line 2490469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490470
    .line 2490471
    .line 2490472
    const-string v2, ", mTheme="

    .line 2490473
    .line 2490474
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490475
    .line 2490476
    .line 2490477
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mTheme:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 2490478
    .line 2490479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490480
    .line 2490481
    .line 2490482
    const-string v2, ", mTitle=\'"

    .line 2490483
    .line 2490484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490485
    .line 2490486
    .line 2490487
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mTitle:Ljava/lang/String;

    .line 2490488
    .line 2490489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490490
    .line 2490491
    .line 2490492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490493
    .line 2490494
    .line 2490495
    const-string v2, ", mBlackList="

    .line 2490496
    .line 2490497
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490498
    .line 2490499
    .line 2490500
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBlackList:Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 2490501
    .line 2490502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490503
    .line 2490504
    .line 2490505
    const-string v2, ", mZtShareSDKExtParams=\'"

    .line 2490506
    .line 2490507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490508
    .line 2490509
    .line 2490510
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mZtShareSDKExtParams:Ljava/lang/String;

    .line 2490511
    .line 2490512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490513
    .line 2490514
    .line 2490515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490516
    .line 2490517
    .line 2490518
    const-string v1, ", mCustomPanelParams="

    .line 2490519
    .line 2490520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490521
    .line 2490522
    .line 2490523
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mCustomPanelParams:Lcom/google/gson/JsonObject;

    .line 2490524
    .line 2490525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490526
    .line 2490527
    .line 2490528
    const-string v1, ", mShareElementDecors="

    .line 2490529
    .line 2490530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mShareElementDecors:Ljava/util/List;

    .line 2490534
    .line 2490535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    .line 2490538
    const/16 v1, 0x7d

    .line 2490539
    .line 2490540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490541
    .line 2490542
    .line 2490543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490544
    .line 2490545
    .line 2490546
    move-result-object v0

    .line 2490547
    return-object v0
.end method
