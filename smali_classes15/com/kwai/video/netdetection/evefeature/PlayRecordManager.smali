.class public Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
    }
.end annotation


# static fields
.field public static aegonQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList<",
            "Lcom/kuaishou/aegon/AegonRequestFinishedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static awesomeDownloadInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList<",
            "Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static bwExpectation:D

.field public static bwLength:D

.field public static bwVariance:D

.field public static mLastVodEveBlockScore:F

.field public static playInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList<",
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327681
    .line 327682
    const/16 v1, 0x14

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->awesomeDownloadInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327688
    .line 327689
    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327690
    .line 327691
    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    .line 327692
    .line 327693
    .line 327694
    sput-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->aegonQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327695
    .line 327696
    new-instance v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;-><init>(I)V

    .line 327699
    .line 327700
    .line 327701
    sput-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->playInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 327702
    .line 327703
    const/high16 v0, 0x42ca0000    # 101.0f

    .line 327704
    .line 327705
    sput v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->mLastVodEveBlockScore:F

    .line 327706
    .line 327707
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addAegonInfo(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "4"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->aegonQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117261
    .line 24117262
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->addFirst(Ljava/lang/Object;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static addAwesomeDownloadInfo(Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, " capacity: "

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v1, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->awesomeDownloadInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 17235995
    .line 17235996
    iget v1, v1, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->capacity:I

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, " AwesomeDownloadInfo: "

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-string v1, "PlayRecordManager"

    .line 17236014
    .line 17236015
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->awesomeDownloadInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->addFirst(Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public static addPlayInfo(Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "5"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->playInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117261
    .line 24117262
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->addFirst(Ljava/lang/Object;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static getLastVodEveBlockScore()F
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->mLastVodEveBlockScore:F

    .line 1
    .line 2
    return v0
.end method

.method public static getLatestAegon(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/AegonRequestFinishedInfo;",
            ">;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/util/List;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->aegonQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->lastN(I)Ljava/util/List;

    .line 24117267
    .line 24117268
    .line 24117269
    move-result-object p0

    .line 24117270
    return-object p0
.end method

.method public static getLatestAwesomeInfo(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;",
            ">;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/util/List;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->awesomeDownloadInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->lastN(I)Ljava/util/List;

    .line 24117267
    .line 24117268
    .line 24117269
    move-result-object p0

    .line 24117270
    return-object p0
.end method

.method public static getLatestPlayRecordInfo(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "playRecordInfoQueue size:"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object v1, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->playInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const-string v1, "NetPredictUtil"

    .line 17236008
    .line 17236009
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->playInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->lastN(I)Ljava/util/List;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    return-object p0
.end method

.method public static getPlayRecordInfoByPhotoId(Ljava/lang/String;)Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->playInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 17235985
    .line 17235986
    const/16 v2, 0x14

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v2}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->lastN(I)Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_2

    .line 17236001
    .line 17236002
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    check-cast v2, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 17236007
    .line 17236008
    iget-object v3, v2, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->photoid:Ljava/lang/String;

    .line 17236009
    .line 17236010
    if-eqz v3, :cond_1

    .line 17236011
    .line 17236012
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v3

    .line 17236016
    if-eqz v3, :cond_1

    .line 17236017
    .line 17236018
    return-object v2

    .line 17236019
    :cond_2
    return-object v1
.end method

.method public static setAegonInfoCapacity(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->aegonQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117261
    .line 24117262
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->setCapacity(I)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setDownLoadInfoCapacity(I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->awesomeDownloadInfoQueue:Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 24117261
    .line 24117262
    invoke-virtual {v0, p0}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->setCapacity(I)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setLastVodEveBlockScore(F)V
    .locals 0

    .line 16842752
    sput p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->mLastVodEveBlockScore:F

    .line 16842753
    .line 16842754
    return-void
.end method
