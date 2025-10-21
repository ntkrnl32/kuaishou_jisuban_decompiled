.class public Lcom/yxcorp/gifshow/photoad/download/i;
.super Luyh/m0;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:I

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Luyh/m0;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->d:Z

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170450
    .line 17170451
    const v0, -0x7eb5201a

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lqzd/a0;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lqzd/a0;->ho(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170465
    .line 17170466
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Luyh/m0;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->d:Z

    .line 17235984
    .line 17235985
    instance-of v0, p1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17235990
    .line 17235991
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17235994
    .line 17235995
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236000
    .line 17236001
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236002
    .line 17236003
    :cond_1
    iget p1, p1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdPosition:I

    .line 17236004
    .line 17236005
    iput p1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->c:I

    .line 17236006
    .line 17236007
    :cond_2
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 2

    .line 17891328
    invoke-direct {p0}, Luyh/m0;-><init>()V

    .line 17891329
    .line 17891330
    .line 17891331
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17891332
    .line 17891333
    const-string v1, "2"

    .line 17891334
    .line 17891335
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891336
    .line 17891337
    .line 17891338
    move-result v0

    .line 17891339
    if-eqz v0, :cond_0

    .line 17891340
    .line 17891341
    return-void

    .line 17891342
    :cond_0
    const/4 v0, 0x0

    .line 17891343
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->d:Z

    .line 17891344
    .line 17891345
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891346
    .line 17891347
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v0

    .line 17891351
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891352
    .line 17891353
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdPosition()I

    .line 17891354
    .line 17891355
    .line 17891356
    move-result p1

    .line 17891357
    iput p1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->c:I

    .line 17891358
    .line 17891359
    return-void
.end method


# virtual methods
.method public final b(Lsyh/a1;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    new-instance v0, Luyh/o0;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0}, Luyh/o0;-><init>(Lcom/yxcorp/gifshow/photoad/download/i;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Luyh/a;->a:Luyh/a;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-virtual {v0, v1}, Luyh/a;->b(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v0, "commercial_download_center"

    .line 17235989
    .line 17235990
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    const-string v2, "adDisableApkWriteSdkParams"

    .line 17235999
    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    const-string v2, "PhotoAdDownloadListener"

    .line 17236006
    .line 17236007
    if-nez v1, :cond_1

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/download/i;->d()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    const v1, 0x1cdc680f

    .line 17236016
    .line 17236017
    .line 17236018
    :try_start_0
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    check-cast v1, Lw0e/a;

    .line 17236023
    .line 17236024
    invoke-interface {v1, p1, v0}, Lw0e/a;->Vz(Lcom/yxcorp/download/DownloadTask;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :catchall_0
    move-exception p1

    .line 17236029
    const/4 v0, 0x1

    .line 17236030
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    aput-object p1, v0, v3

    .line 17236037
    .line 17236038
    const-string p1, "calculate time error"

    .line 17236039
    .line 17236040
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_1
    if-nez v0, :cond_2

    .line 17236045
    .line 17236046
    const p1, -0x650477e4

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    check-cast p1, Lqzd/l0;

    .line 17236054
    .line 17236055
    invoke-interface {p1}, Lqzd/l0;->Ng0()V

    .line 17236056
    .line 17236057
    .line 17236058
    new-array p1, v3, [Ljava/lang/Object;

    .line 17236059
    .line 17236060
    const-string v0, "AdDownloadCenterPlugin is not ready"

    .line 17236061
    .line 17236062
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(I)Lsyh/a1;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lsyh/a1;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-interface {v0, p1, v1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    return-object p1

    .line 17170464
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170465
    .line 17170466
    if-eqz v1, :cond_2

    .line 17170467
    .line 17170468
    invoke-interface {v0, p1, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    return-object p1

    .line 17170473
    :cond_2
    const/4 p1, 0x0

    .line 17170474
    return-object p1
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Luyh/m0;->canceled(Lcom/yxcorp/download/DownloadTask;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v3

    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-wide v5

    .line 17170454
    const/16 p1, 0x23

    .line 17170455
    .line 17170456
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->c(I)Lsyh/a1;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    new-instance v0, Luyh/r0;

    .line 17170463
    .line 17170464
    move-object v1, v0

    .line 17170465
    move-object v2, p0

    .line 17170466
    invoke-direct/range {v1 .. v6}, Luyh/r0;-><init>(Lcom/yxcorp/gifshow/photoad/download/i;JJ)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->b(Lsyh/a1;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_1
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 21

    .line 17891328
    move-object/from16 v6, p0

    .line 17891329
    .line 17891330
    move-object/from16 v7, p1

    .line 17891331
    .line 17891332
    const-class v8, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17891333
    .line 17891334
    const-string v0, "6"

    .line 17891335
    .line 17891336
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v0

    .line 17891340
    if-eqz v0, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    invoke-super/range {p0 .. p1}, Luyh/m0;->completed(Lcom/yxcorp/download/DownloadTask;)V

    .line 17891344
    .line 17891345
    .line 17891346
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-wide v2

    .line 17891350
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-wide v4

    .line 17891354
    const/16 v0, 0x1f

    .line 17891355
    .line 17891356
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/photoad/download/i;->c(I)Lsyh/a1;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v9

    .line 17891360
    new-instance v10, Ljava/util/HashMap;

    .line 17891361
    .line 17891362
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 17891363
    .line 17891364
    .line 17891365
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v0

    .line 17891369
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskWaitingCostMs()I

    .line 17891370
    .line 17891371
    .line 17891372
    move-result v0

    .line 17891373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v0

    .line 17891377
    const-string v1, "download_wait_duration"

    .line 17891378
    .line 17891379
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891380
    .line 17891381
    .line 17891382
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v0

    .line 17891386
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskExecuteCostMs()I

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v0

    .line 17891390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891391
    .line 17891392
    .line 17891393
    move-result-object v0

    .line 17891394
    const-string v1, "download_execute_time"

    .line 17891395
    .line 17891396
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891397
    .line 17891398
    .line 17891399
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891400
    .line 17891401
    const/4 v11, 0x1

    .line 17891402
    if-eqz v0, :cond_1

    .line 17891403
    .line 17891404
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v0

    .line 17891408
    if-eqz v0, :cond_1

    .line 17891409
    .line 17891410
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891411
    .line 17891412
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object v0

    .line 17891416
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17891417
    .line 17891418
    const-string v12, "ad_jump_low_storage_clean"

    .line 17891419
    .line 17891420
    invoke-static {v0, v12, v1}, Lsyh/k;->C(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v0

    .line 17891424
    check-cast v0, Ljava/lang/Boolean;

    .line 17891425
    .line 17891426
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v0

    .line 17891430
    if-eqz v0, :cond_1

    .line 17891431
    .line 17891432
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891433
    .line 17891434
    .line 17891435
    move-result-object v0

    .line 17891436
    const-string v1, "jump_to_clean_up_storage"

    .line 17891437
    .line 17891438
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891439
    .line 17891440
    .line 17891441
    :cond_1
    const/4 v12, 0x0

    .line 17891442
    const-string v13, "PhotoAdDownloadListener"

    .line 17891443
    .line 17891444
    const/4 v14, 0x0

    .line 17891445
    if-eqz v9, :cond_7

    .line 17891446
    .line 17891447
    new-instance v15, Luyh/q0;

    .line 17891448
    .line 17891449
    move-object v0, v15

    .line 17891450
    move-object/from16 v1, p0

    .line 17891451
    .line 17891452
    invoke-direct/range {v0 .. v5}, Luyh/q0;-><init>(Lcom/yxcorp/gifshow/photoad/download/i;JJ)V

    .line 17891453
    .line 17891454
    .line 17891455
    invoke-interface {v9, v15}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v0

    .line 17891459
    invoke-interface {v0, v10}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 17891460
    .line 17891461
    .line 17891462
    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/photoad/download/i;->b(Lsyh/a1;)V

    .line 17891463
    .line 17891464
    .line 17891465
    const-string v0, "19"

    .line 17891466
    .line 17891467
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891468
    .line 17891469
    .line 17891470
    move-result v0

    .line 17891471
    if-eqz v0, :cond_2

    .line 17891472
    .line 17891473
    goto :goto_0

    .line 17891474
    :cond_2
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->d:Z

    .line 17891475
    .line 17891476
    if-eqz v0, :cond_3

    .line 17891477
    .line 17891478
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891479
    .line 17891480
    if-eqz v0, :cond_3

    .line 17891481
    .line 17891482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891483
    .line 17891484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891485
    .line 17891486
    .line 17891487
    const-string v1, "download file has exist, apk name is "

    .line 17891488
    .line 17891489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891490
    .line 17891491
    .line 17891492
    iget-object v1, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891493
    .line 17891494
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppName()Ljava/lang/String;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v1

    .line 17891498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891499
    .line 17891500
    .line 17891501
    const-string v1, ", created time is "

    .line 17891502
    .line 17891503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891504
    .line 17891505
    .line 17891506
    iget-object v1, v6, Lcom/yxcorp/gifshow/photoad/download/i;->e:Ljava/lang/String;

    .line 17891507
    .line 17891508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891509
    .line 17891510
    .line 17891511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v0

    .line 17891515
    new-array v1, v14, [Ljava/lang/Object;

    .line 17891516
    .line 17891517
    invoke-static {v13, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891518
    .line 17891519
    .line 17891520
    :cond_3
    :goto_0
    new-instance v0, Luyh/m;

    .line 17891521
    .line 17891522
    iget-object v1, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891523
    .line 17891524
    invoke-direct {v0, v1}, Luyh/m;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 17891525
    .line 17891526
    .line 17891527
    invoke-virtual {v7, v0}, Lcom/yxcorp/download/DownloadTask;->setInstallCallListener(Lazc/p;)V

    .line 17891528
    .line 17891529
    .line 17891530
    const-string v0, "15"

    .line 17891531
    .line 17891532
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891533
    .line 17891534
    .line 17891535
    move-result-object v0

    .line 17891536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891537
    .line 17891538
    if-eq v0, v1, :cond_4

    .line 17891539
    .line 17891540
    check-cast v0, Ljava/lang/String;

    .line 17891541
    .line 17891542
    goto :goto_1

    .line 17891543
    :cond_4
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891544
    .line 17891545
    if-eqz v0, :cond_5

    .line 17891546
    .line 17891547
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v0

    .line 17891551
    goto :goto_1

    .line 17891552
    :cond_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891553
    .line 17891554
    if-eqz v0, :cond_6

    .line 17891555
    .line 17891556
    const-string v1, "AD"

    .line 17891557
    .line 17891558
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v0

    .line 17891562
    instance-of v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17891563
    .line 17891564
    if-eqz v0, :cond_6

    .line 17891565
    .line 17891566
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891567
    .line 17891568
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v0

    .line 17891572
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17891573
    .line 17891574
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 17891575
    .line 17891576
    goto :goto_1

    .line 17891577
    :cond_6
    move-object v0, v12

    .line 17891578
    :goto_1
    iget-object v1, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891579
    .line 17891580
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v2

    .line 17891584
    invoke-static {v0, v1, v2, v9}, Luyh/a;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lsyh/a1;)V

    .line 17891585
    .line 17891586
    .line 17891587
    :cond_7
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891588
    .line 17891589
    const-class v1, Ltdd/k;

    .line 17891590
    .line 17891591
    const-string v2, "4"

    .line 17891592
    .line 17891593
    invoke-static {v0, v12, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v1

    .line 17891597
    const-string v2, ""

    .line 17891598
    .line 17891599
    if-eqz v1, :cond_8

    .line 17891600
    .line 17891601
    goto :goto_2

    .line 17891602
    :cond_8
    sget-object v1, Ltdd/k;->a:Ltdd/k;

    .line 17891603
    .line 17891604
    invoke-virtual {v1, v0}, Ltdd/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v0

    .line 17891608
    if-nez v0, :cond_9

    .line 17891609
    .line 17891610
    goto :goto_2

    .line 17891611
    :cond_9
    new-array v1, v14, [Ljava/lang/Object;

    .line 17891612
    .line 17891613
    const-string v3, "BrandClientLogReport"

    .line 17891614
    .line 17891615
    const-string v4, "logDownloadComplete"

    .line 17891616
    .line 17891617
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891618
    .line 17891619
    .line 17891620
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891621
    .line 17891622
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891623
    .line 17891624
    .line 17891625
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v0

    .line 17891629
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891630
    .line 17891631
    const/4 v0, 0x7

    .line 17891632
    const-string v3, "AD_BRAND_TASK_GAME_RESERVATION_DOWNLOAD_COMPLETED"

    .line 17891633
    .line 17891634
    invoke-static {v0, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v0

    .line 17891638
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-static {v2, v12, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17891642
    .line 17891643
    .line 17891644
    :goto_2
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891645
    .line 17891646
    if-eqz v0, :cond_c

    .line 17891647
    .line 17891648
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v0

    .line 17891652
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891653
    .line 17891654
    .line 17891655
    move-result v0

    .line 17891656
    if-nez v0, :cond_c

    .line 17891657
    .line 17891658
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891659
    .line 17891660
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v0

    .line 17891664
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891665
    .line 17891666
    .line 17891667
    move-result v0

    .line 17891668
    if-nez v0, :cond_c

    .line 17891669
    .line 17891670
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object v0

    .line 17891674
    iget-object v1, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891675
    .line 17891676
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v1

    .line 17891680
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v0

    .line 17891684
    if-eqz v0, :cond_a

    .line 17891685
    .line 17891686
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17891687
    .line 17891688
    if-eqz v1, :cond_a

    .line 17891689
    .line 17891690
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 17891691
    .line 17891692
    :cond_a
    move-object/from16 v18, v2

    .line 17891693
    .line 17891694
    if-eqz v0, :cond_b

    .line 17891695
    .line 17891696
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mApkWriteCallbackSuccess:Z

    .line 17891697
    .line 17891698
    if-eqz v0, :cond_b

    .line 17891699
    .line 17891700
    goto :goto_3

    .line 17891701
    :cond_b
    const/4 v11, 0x0

    .line 17891702
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891703
    .line 17891704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891705
    .line 17891706
    .line 17891707
    const-string v1, "apk write callback success:"

    .line 17891708
    .line 17891709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891710
    .line 17891711
    .line 17891712
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891713
    .line 17891714
    .line 17891715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v0

    .line 17891719
    new-array v1, v14, [Ljava/lang/Object;

    .line 17891720
    .line 17891721
    invoke-static {v13, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891722
    .line 17891723
    .line 17891724
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891725
    .line 17891726
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17891727
    .line 17891728
    .line 17891729
    move-result-object v19

    .line 17891730
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891731
    .line 17891732
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 17891733
    .line 17891734
    .line 17891735
    move-result-object v17

    .line 17891736
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object v16

    .line 17891740
    const-wide/16 v1, 0x0

    .line 17891741
    .line 17891742
    const-wide/16 v3, 0x0

    .line 17891743
    .line 17891744
    const/16 v5, 0x28

    .line 17891745
    .line 17891746
    const-string v0, "commercial_night_watch"

    .line 17891747
    .line 17891748
    invoke-static/range {v0 .. v5}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object v0

    .line 17891752
    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v0

    .line 17891756
    new-instance v1, Luyh/v0;

    .line 17891757
    .line 17891758
    move-object v15, v1

    .line 17891759
    move/from16 v20, v11

    .line 17891760
    .line 17891761
    invoke-direct/range {v15 .. v20}, Luyh/v0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17891762
    .line 17891763
    .line 17891764
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891765
    .line 17891766
    .line 17891767
    :cond_c
    const-string v0, "7"

    .line 17891768
    .line 17891769
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891770
    .line 17891771
    .line 17891772
    move-result v0

    .line 17891773
    if-eqz v0, :cond_d

    .line 17891774
    .line 17891775
    goto :goto_4

    .line 17891776
    :cond_d
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891777
    .line 17891778
    if-nez v0, :cond_e

    .line 17891779
    .line 17891780
    goto :goto_4

    .line 17891781
    :cond_e
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object v0

    .line 17891785
    iget-object v1, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891786
    .line 17891787
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17891788
    .line 17891789
    .line 17891790
    move-result-object v1

    .line 17891791
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17891792
    .line 17891793
    .line 17891794
    move-result-object v0

    .line 17891795
    if-eqz v0, :cond_10

    .line 17891796
    .line 17891797
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17891798
    .line 17891799
    if-eqz v1, :cond_10

    .line 17891800
    .line 17891801
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17891802
    .line 17891803
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891804
    .line 17891805
    .line 17891806
    move-result v1

    .line 17891807
    if-eqz v1, :cond_f

    .line 17891808
    .line 17891809
    goto :goto_4

    .line 17891810
    :cond_f
    iget-object v1, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891811
    .line 17891812
    invoke-static {v1}, Luyh/a;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 17891813
    .line 17891814
    .line 17891815
    move-result v1

    .line 17891816
    if-eqz v1, :cond_10

    .line 17891817
    .line 17891818
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891819
    .line 17891820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891821
    .line 17891822
    .line 17891823
    const-string v2, "replacePkgName "

    .line 17891824
    .line 17891825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891826
    .line 17891827
    .line 17891828
    iget-object v2, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891829
    .line 17891830
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 17891831
    .line 17891832
    .line 17891833
    move-result-object v2

    .line 17891834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891835
    .line 17891836
    .line 17891837
    const-string v2, " to "

    .line 17891838
    .line 17891839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891840
    .line 17891841
    .line 17891842
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17891843
    .line 17891844
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17891845
    .line 17891846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891847
    .line 17891848
    .line 17891849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891850
    .line 17891851
    .line 17891852
    move-result-object v1

    .line 17891853
    new-array v2, v14, [Ljava/lang/Object;

    .line 17891854
    .line 17891855
    invoke-static {v13, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891856
    .line 17891857
    .line 17891858
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17891859
    .line 17891860
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 17891861
    .line 17891862
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 17891863
    .line 17891864
    iget-object v0, v6, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17891865
    .line 17891866
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->setPackageName(Ljava/lang/String;)V

    .line 17891867
    .line 17891868
    .line 17891869
    :cond_10
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891870
    .line 17891871
    new-instance v1, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;

    .line 17891872
    .line 17891873
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;-><init>()V

    .line 17891874
    .line 17891875
    .line 17891876
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891877
    .line 17891878
    .line 17891879
    return-void
.end method

.method public final d()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 655386
    .line 655387
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0

    .line 655392
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655393
    .line 655394
    return-object v0
.end method

.method public final e(Lf37/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDownloadSource()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    iput v0, p1, Lf37/e;->h0:I

    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 10

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 34603009
    .line 34603010
    const-string v1, "12"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-wide v0

    .line 34603023
    const-wide/16 v2, 0x0

    .line 34603024
    .line 34603025
    cmp-long v4, v0, v2

    .line 34603026
    .line 34603027
    if-nez v4, :cond_1

    .line 34603028
    .line 34603029
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->f(Lcom/yxcorp/download/DownloadTask;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v0

    .line 34603033
    if-eqz v0, :cond_1

    .line 34603034
    .line 34603035
    return-void

    .line 34603036
    :cond_1
    const/16 v0, 0x28

    .line 34603037
    .line 34603038
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photoad/download/i;->c(I)Lsyh/a1;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v0

    .line 34603042
    if-eqz v0, :cond_2

    .line 34603043
    .line 34603044
    new-instance v1, Luyh/u0;

    .line 34603045
    .line 34603046
    invoke-direct {v1, p0, p2}, Luyh/u0;-><init>(Lcom/yxcorp/gifshow/photoad/download/i;Ljava/lang/Throwable;)V

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 34603054
    .line 34603055
    .line 34603056
    :cond_2
    const-string v6, "PhotoAdDownloadListener"

    .line 34603057
    .line 34603058
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/download/i;->d()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v2

    .line 34603062
    iget-object v5, p0, Lcom/yxcorp/gifshow/photoad/download/i;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 34603063
    .line 34603064
    const-class v0, Lcfd/b;

    .line 34603065
    .line 34603066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v1

    .line 34603070
    const/4 v3, 0x1

    .line 34603071
    const/4 v7, 0x0

    .line 34603072
    const/4 v8, 0x0

    .line 34603073
    if-eqz v1, :cond_3

    .line 34603074
    .line 34603075
    const/4 v1, 0x5

    .line 34603076
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603077
    .line 34603078
    aput-object v6, v1, v8

    .line 34603079
    .line 34603080
    aput-object v2, v1, v3

    .line 34603081
    .line 34603082
    const/4 v4, 0x2

    .line 34603083
    aput-object p2, v1, v4

    .line 34603084
    .line 34603085
    const/4 v4, 0x3

    .line 34603086
    aput-object p1, v1, v4

    .line 34603087
    .line 34603088
    const/4 v4, 0x4

    .line 34603089
    aput-object v5, v1, v4

    .line 34603090
    .line 34603091
    const-string v4, "1"

    .line 34603092
    .line 34603093
    invoke-static {v1, v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v1

    .line 34603097
    if-eqz v1, :cond_3

    .line 34603098
    .line 34603099
    goto/16 :goto_5

    .line 34603100
    .line 34603101
    :cond_3
    const-string v1, "tag"

    .line 34603102
    .line 34603103
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603104
    .line 34603105
    .line 34603106
    const-string v1, "downloadTask"

    .line 34603107
    .line 34603108
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603109
    .line 34603110
    .line 34603111
    sget-object v1, Lcfd/b;->a:Lcfd/b;

    .line 34603112
    .line 34603113
    if-eqz p2, :cond_4

    .line 34603114
    .line 34603115
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v4

    .line 34603119
    goto :goto_0

    .line 34603120
    :cond_4
    move-object v4, v7

    .line 34603121
    :goto_0
    invoke-static {v4, v8}, Lafd/h0;->a(Ljava/lang/String;I)I

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v4

    .line 34603125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v4

    .line 34603129
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    const-string v9, "3"

    .line 34603133
    .line 34603134
    invoke-static {v4, v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v0

    .line 34603138
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603139
    .line 34603140
    if-eq v0, v1, :cond_5

    .line 34603141
    .line 34603142
    check-cast v0, Ljava/lang/Boolean;

    .line 34603143
    .line 34603144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v0

    .line 34603148
    goto :goto_4

    .line 34603149
    :cond_5
    const/16 v0, -0x100a

    .line 34603150
    .line 34603151
    if-nez v4, :cond_6

    .line 34603152
    .line 34603153
    goto :goto_1

    .line 34603154
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v1

    .line 34603158
    if-eq v1, v0, :cond_9

    .line 34603159
    .line 34603160
    :goto_1
    const/16 v0, -0x1022

    .line 34603161
    .line 34603162
    if-nez v4, :cond_7

    .line 34603163
    .line 34603164
    goto :goto_2

    .line 34603165
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v1

    .line 34603169
    if-ne v1, v0, :cond_8

    .line 34603170
    .line 34603171
    goto :goto_3

    .line 34603172
    :cond_8
    :goto_2
    const/4 v3, 0x0

    .line 34603173
    :cond_9
    :goto_3
    move v0, v3

    .line 34603174
    :goto_4
    if-eqz v0, :cond_a

    .line 34603175
    .line 34603176
    goto :goto_5

    .line 34603177
    :cond_a
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 34603178
    .line 34603179
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 34603180
    .line 34603181
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603182
    .line 34603183
    .line 34603184
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->CONVERSION_DOWNLOAD_FAILED_EVENT_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603185
    .line 34603186
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    new-instance v9, Lcfd/a;

    .line 34603191
    .line 34603192
    move-object v1, v9

    .line 34603193
    move-object v3, p2

    .line 34603194
    move-object v4, p1

    .line 34603195
    invoke-direct/range {v1 .. v6}, Lcfd/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Throwable;Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-interface {v0, v9}, Ludd/j;->c(Ludd/g;)Z

    .line 34603199
    .line 34603200
    .line 34603201
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603202
    .line 34603203
    const-class v0, Ltdd/k;

    .line 34603204
    .line 34603205
    const-string v1, "5"

    .line 34603206
    .line 34603207
    invoke-static {p1, p2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603208
    .line 34603209
    .line 34603210
    move-result v0

    .line 34603211
    if-eqz v0, :cond_b

    .line 34603212
    .line 34603213
    goto :goto_6

    .line 34603214
    :cond_b
    sget-object v0, Ltdd/k;->a:Ltdd/k;

    .line 34603215
    .line 34603216
    invoke-virtual {v0, p1}, Ltdd/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p1

    .line 34603220
    if-nez p1, :cond_c

    .line 34603221
    .line 34603222
    goto :goto_6

    .line 34603223
    :cond_c
    new-array v0, v8, [Ljava/lang/Object;

    .line 34603224
    .line 34603225
    const-string v1, "BrandClientLogReport"

    .line 34603226
    .line 34603227
    const-string v2, "logDownloadFail"

    .line 34603228
    .line 34603229
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603230
    .line 34603231
    .line 34603232
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603233
    .line 34603234
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603235
    .line 34603236
    .line 34603237
    const-string v1, ""

    .line 34603238
    .line 34603239
    if-eqz p2, :cond_d

    .line 34603240
    .line 34603241
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object p2

    .line 34603245
    if-nez p2, :cond_e

    .line 34603246
    .line 34603247
    :cond_d
    move-object p2, v1

    .line 34603248
    :cond_e
    const-string v2, "download_failed_reason"

    .line 34603249
    .line 34603250
    invoke-virtual {p1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603251
    .line 34603252
    .line 34603253
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object p1

    .line 34603257
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603258
    .line 34603259
    const/16 p1, 0x8

    .line 34603260
    .line 34603261
    const-string p2, "AD_BRAND_TASK_GAME_RESERVATION_DOWNLOAD_FAILED"

    .line 34603262
    .line 34603263
    invoke-static {p1, p2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object p1

    .line 34603267
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34603268
    .line 34603269
    .line 34603270
    invoke-static {v1, v7, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34603271
    .line 34603272
    .line 34603273
    :goto_6
    return-void
.end method

.method public final f(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170433
    .line 17170434
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getAllowedNetworkTypes()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const/4 v0, 0x2

    .line 17170456
    if-ne p1, v0, :cond_1

    .line 17170457
    .line 17170458
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17170459
    .line 17170460
    invoke-static {p1}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    const/4 p1, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    return p1
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/16 p1, 0x24

    .line 17170444
    .line 17170445
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->c(I)Lsyh/a1;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Luyh/n0;

    .line 17170452
    .line 17170453
    invoke-direct {v0, p0}, Luyh/n0;-><init>(Lcom/yxcorp/gifshow/photoad/download/i;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->b(Lsyh/a1;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 17

    .line 51118080
    move-object/from16 v8, p0

    .line 51118081
    .line 51118082
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 51118083
    .line 51118084
    const-string v1, "9"

    .line 51118085
    .line 51118086
    move-object/from16 v2, p0

    .line 51118087
    .line 51118088
    move-object/from16 v3, p1

    .line 51118089
    .line 51118090
    move-wide/from16 v4, p2

    .line 51118091
    .line 51118092
    move-wide/from16 v6, p4

    .line 51118093
    .line 51118094
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118095
    .line 51118096
    .line 51118097
    move-result v0

    .line 51118098
    if-eqz v0, :cond_0

    .line 51118099
    .line 51118100
    return-void

    .line 51118101
    :cond_0
    invoke-super/range {p0 .. p5}, Luyh/m0;->paused(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 51118102
    .line 51118103
    .line 51118104
    const/16 v0, 0x21

    .line 51118105
    .line 51118106
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/photoad/download/i;->c(I)Lsyh/a1;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v6

    .line 51118110
    if-eqz v6, :cond_1

    .line 51118111
    .line 51118112
    new-instance v7, Luyh/s0;

    .line 51118113
    .line 51118114
    move-object v0, v7

    .line 51118115
    move-object/from16 v1, p0

    .line 51118116
    .line 51118117
    move-wide/from16 v2, p2

    .line 51118118
    .line 51118119
    move-wide/from16 v4, p4

    .line 51118120
    .line 51118121
    invoke-direct/range {v0 .. v5}, Luyh/s0;-><init>(Lcom/yxcorp/gifshow/photoad/download/i;JJ)V

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-interface {v6, v7}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v8, v6}, Lcom/yxcorp/gifshow/photoad/download/i;->b(Lsyh/a1;)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-interface {v6}, Lsyh/a1;->a()V

    .line 51118131
    .line 51118132
    .line 51118133
    :cond_1
    iget-object v0, v8, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118134
    .line 51118135
    const-class v9, Ltdd/k;

    .line 51118136
    .line 51118137
    const/4 v11, 0x0

    .line 51118138
    const-string v10, "2"

    .line 51118139
    .line 51118140
    move-object v12, v0

    .line 51118141
    move-wide/from16 v13, p2

    .line 51118142
    .line 51118143
    move-wide/from16 v15, p4

    .line 51118144
    .line 51118145
    invoke-static/range {v9 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118146
    .line 51118147
    .line 51118148
    move-result v1

    .line 51118149
    if-eqz v1, :cond_2

    .line 51118150
    .line 51118151
    goto :goto_0

    .line 51118152
    :cond_2
    sget-object v1, Ltdd/k;->a:Ltdd/k;

    .line 51118153
    .line 51118154
    invoke-virtual {v1, v0}, Ltdd/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v0

    .line 51118158
    if-nez v0, :cond_3

    .line 51118159
    .line 51118160
    goto :goto_0

    .line 51118161
    :cond_3
    const/4 v1, 0x0

    .line 51118162
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118163
    .line 51118164
    const-string v2, "BrandClientLogReport"

    .line 51118165
    .line 51118166
    const-string v3, "logDownloadPause"

    .line 51118167
    .line 51118168
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118169
    .line 51118170
    .line 51118171
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118172
    .line 51118173
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v2

    .line 51118180
    const-string v3, "current_byte"

    .line 51118181
    .line 51118182
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v2

    .line 51118189
    const-string v3, "total_byte"

    .line 51118190
    .line 51118191
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object v0

    .line 51118198
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118199
    .line 51118200
    const/4 v0, 0x3

    .line 51118201
    const-string v2, "AD_BRAND_TASK_GAME_RESERVATION_DOWNLOAD_PAUSED"

    .line 51118202
    .line 51118203
    invoke-static {v0, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object v0

    .line 51118207
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51118208
    .line 51118209
    .line 51118210
    const/4 v1, 0x0

    .line 51118211
    const-string v2, ""

    .line 51118212
    .line 51118213
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51118214
    .line 51118215
    .line 51118216
    :goto_0
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 17

    .line 51970048
    move-object/from16 v8, p0

    .line 51970049
    .line 51970050
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 51970051
    .line 51970052
    const-string v1, "10"

    .line 51970053
    .line 51970054
    move-object/from16 v2, p0

    .line 51970055
    .line 51970056
    move-object/from16 v3, p1

    .line 51970057
    .line 51970058
    move-wide/from16 v4, p2

    .line 51970059
    .line 51970060
    move-wide/from16 v6, p4

    .line 51970061
    .line 51970062
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51970063
    .line 51970064
    .line 51970065
    move-result v0

    .line 51970066
    if-eqz v0, :cond_0

    .line 51970067
    .line 51970068
    return-void

    .line 51970069
    :cond_0
    invoke-super/range {p0 .. p5}, Luyh/m0;->resumed(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 51970070
    .line 51970071
    .line 51970072
    const-wide/16 v0, 0x0

    .line 51970073
    .line 51970074
    cmp-long v2, p2, v0

    .line 51970075
    .line 51970076
    if-nez v2, :cond_1

    .line 51970077
    .line 51970078
    return-void

    .line 51970079
    :cond_1
    const/16 v0, 0x22

    .line 51970080
    .line 51970081
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/photoad/download/i;->c(I)Lsyh/a1;

    .line 51970082
    .line 51970083
    .line 51970084
    move-result-object v6

    .line 51970085
    if-eqz v6, :cond_2

    .line 51970086
    .line 51970087
    new-instance v7, Luyh/t0;

    .line 51970088
    .line 51970089
    move-object v0, v7

    .line 51970090
    move-object/from16 v1, p0

    .line 51970091
    .line 51970092
    move-wide/from16 v2, p2

    .line 51970093
    .line 51970094
    move-wide/from16 v4, p4

    .line 51970095
    .line 51970096
    invoke-direct/range {v0 .. v5}, Luyh/t0;-><init>(Lcom/yxcorp/gifshow/photoad/download/i;JJ)V

    .line 51970097
    .line 51970098
    .line 51970099
    invoke-interface {v6, v7}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 51970100
    .line 51970101
    .line 51970102
    invoke-virtual {v8, v6}, Lcom/yxcorp/gifshow/photoad/download/i;->b(Lsyh/a1;)V

    .line 51970103
    .line 51970104
    .line 51970105
    invoke-interface {v6}, Lsyh/a1;->a()V

    .line 51970106
    .line 51970107
    .line 51970108
    :cond_2
    iget-object v0, v8, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51970109
    .line 51970110
    const-class v9, Ltdd/k;

    .line 51970111
    .line 51970112
    const/4 v11, 0x0

    .line 51970113
    const-string v10, "1"

    .line 51970114
    .line 51970115
    move-object v12, v0

    .line 51970116
    move-wide/from16 v13, p2

    .line 51970117
    .line 51970118
    move-wide/from16 v15, p4

    .line 51970119
    .line 51970120
    invoke-static/range {v9 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51970121
    .line 51970122
    .line 51970123
    move-result v1

    .line 51970124
    if-eqz v1, :cond_3

    .line 51970125
    .line 51970126
    goto :goto_0

    .line 51970127
    :cond_3
    sget-object v1, Ltdd/k;->a:Ltdd/k;

    .line 51970128
    .line 51970129
    invoke-virtual {v1, v0}, Ltdd/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;

    .line 51970130
    .line 51970131
    .line 51970132
    move-result-object v0

    .line 51970133
    if-nez v0, :cond_4

    .line 51970134
    .line 51970135
    goto :goto_0

    .line 51970136
    :cond_4
    const/4 v1, 0x0

    .line 51970137
    new-array v1, v1, [Ljava/lang/Object;

    .line 51970138
    .line 51970139
    const-string v2, "BrandClientLogReport"

    .line 51970140
    .line 51970141
    const-string v3, "logDownloadResume"

    .line 51970142
    .line 51970143
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51970144
    .line 51970145
    .line 51970146
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51970147
    .line 51970148
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51970149
    .line 51970150
    .line 51970151
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51970152
    .line 51970153
    .line 51970154
    move-result-object v2

    .line 51970155
    const-string v3, "current_byte"

    .line 51970156
    .line 51970157
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51970158
    .line 51970159
    .line 51970160
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51970161
    .line 51970162
    .line 51970163
    move-result-object v2

    .line 51970164
    const-string v3, "total_byte"

    .line 51970165
    .line 51970166
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51970167
    .line 51970168
    .line 51970169
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51970170
    .line 51970171
    .line 51970172
    move-result-object v0

    .line 51970173
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51970174
    .line 51970175
    const/4 v0, 0x4

    .line 51970176
    const-string v2, "AD_BRAND_TASK_GAME_RESERVATION_DOWNLOAD_RESUMED"

    .line 51970177
    .line 51970178
    invoke-static {v0, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51970179
    .line 51970180
    .line 51970181
    move-result-object v0

    .line 51970182
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51970183
    .line 51970184
    .line 51970185
    const/4 v1, 0x0

    .line 51970186
    const-string v2, ""

    .line 51970187
    .line 51970188
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51970189
    .line 51970190
    .line 51970191
    :goto_0
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Luyh/m0;->started(Lcom/yxcorp/download/DownloadTask;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v1

    .line 17235986
    const-wide/16 v3, 0x0

    .line 17235987
    .line 17235988
    cmp-long v5, v1, v3

    .line 17235989
    .line 17235990
    if-eqz v5, :cond_1

    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->f(Lcom/yxcorp/download/DownloadTask;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_2
    const-string v1, "18"

    .line 17236001
    .line 17236002
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    const/4 v1, 0x1

    .line 17236007
    if-eqz v0, :cond_3

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/download/i;->d:Z

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_4

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    if-eqz p1, :cond_5

    .line 17236029
    .line 17236030
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->d:Z

    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-wide v2

    .line 17236036
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->e:Ljava/lang/String;

    .line 17236041
    .line 17236042
    :cond_5
    :goto_0
    const/16 p1, 0x1e

    .line 17236043
    .line 17236044
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->c(I)Lsyh/a1;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    if-eqz p1, :cond_6

    .line 17236049
    .line 17236050
    new-instance v0, Luyh/p0;

    .line 17236051
    .line 17236052
    invoke-direct {v0, p0}, Luyh/p0;-><init>(Lcom/yxcorp/gifshow/photoad/download/i;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;->b(Lsyh/a1;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17236062
    .line 17236063
    .line 17236064
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236065
    .line 17236066
    const-class v0, Ltdd/k;

    .line 17236067
    .line 17236068
    const/4 v2, 0x0

    .line 17236069
    const-string v3, "3"

    .line 17236070
    .line 17236071
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v0

    .line 17236075
    if-eqz v0, :cond_7

    .line 17236076
    .line 17236077
    goto :goto_1

    .line 17236078
    :cond_7
    sget-object v0, Ltdd/k;->a:Ltdd/k;

    .line 17236079
    .line 17236080
    invoke-virtual {v0, p1}, Ltdd/k;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsvi/j5;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    if-nez p1, :cond_8

    .line 17236085
    .line 17236086
    goto :goto_1

    .line 17236087
    :cond_8
    const/4 v0, 0x0

    .line 17236088
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236089
    .line 17236090
    const-string v3, "BrandClientLogReport"

    .line 17236091
    .line 17236092
    const-string v4, "logDownloadStart"

    .line 17236093
    .line 17236094
    invoke-static {v3, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236098
    .line 17236099
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236107
    .line 17236108
    const-string p1, "AD_BRAND_TASK_GAME_RESERVATION_DOWNLOAD_STARTED"

    .line 17236109
    .line 17236110
    invoke-static {v1, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236115
    .line 17236116
    .line 17236117
    const-string v0, ""

    .line 17236118
    .line 17236119
    invoke-static {v0, v2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17236120
    .line 17236121
    .line 17236122
    :goto_1
    return-void
.end method
