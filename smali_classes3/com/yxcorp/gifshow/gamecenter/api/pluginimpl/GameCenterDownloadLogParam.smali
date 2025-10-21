.class public Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6099fc652700d0a7L


# instance fields
.field public authorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gameId"
    .end annotation
.end field

.field public gameType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "game_type"
    .end annotation
.end field

.field public gid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gid"
    .end annotation
.end field

.field public imeiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imeiOrIdfa"
    .end annotation
.end field

.field public isCard:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "is_card"
    .end annotation
.end field

.field public mFansTopExt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fans_top_ext"
    .end annotation
.end field

.field public mLiveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .annotation runtime Lxs/c;
        value = "live_stream_package"
    .end annotation
.end field

.field public oaid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "oaid"
    .end annotation
.end field

.field public orientation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "orientation"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public profileId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "profileId"
    .end annotation
.end field

.field public refer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "refer"
    .end annotation
.end field

.field public referPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "refer_photo_id"
    .end annotation
.end field

.field public sceneId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sceneId"
    .end annotation
.end field

.field public stid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stid"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "task_id"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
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
.method public toElementPackageParam()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lorg/json/JSONObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    const-string v1, "sceneId"

    .line 65557
    .line 65558
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->sceneId:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "photoId"

    .line 65564
    .line 65565
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->photoId:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65568
    .line 65569
    .line 65570
    const-string v1, "authorId"

    .line 65571
    .line 65572
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->authorId:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65575
    .line 65576
    .line 65577
    const-string v1, "userId"

    .line 65578
    .line 65579
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->userId:Ljava/lang/String;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65582
    .line 65583
    .line 65584
    const-string v1, "imeiOrIdfa"

    .line 65585
    .line 65586
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->imeiId:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65589
    .line 65590
    .line 65591
    const-string v1, "refer"

    .line 65592
    .line 65593
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->refer:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65596
    .line 65597
    .line 65598
    const-string v1, "gameId"

    .line 65599
    .line 65600
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->gameId:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65603
    .line 65604
    .line 65605
    const-string v1, "profileId"

    .line 65606
    .line 65607
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->profileId:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65610
    .line 65611
    .line 65612
    const-string v1, "refer_photo_id"

    .line 65613
    .line 65614
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->referPhotoId:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65617
    .line 65618
    .line 65619
    const-string v1, "fans_top_ext"

    .line 65620
    .line 65621
    iget-object v2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterDownloadLogParam;->mFansTopExt:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65624
    .line 65625
    .line 65626
    :catch_0
    return-object v0
.end method
