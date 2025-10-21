.class public Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1b9ac74168214109L


# instance fields
.field public mApkWriteCallbackSuccess:Z

.field public mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

.field public final mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

.field public mDownloadRequestFailedException:Ljava/lang/Throwable;

.field public mDownloadType:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

.field public mDownloadedTime:J

.field public mErrorMessage:Ljava/lang/String;

.field public mHasEntryNotifyCheck:Z

.field public final mId:I

.field public mIsFailForNetwork:Z

.field public mNotifyReInstallCount:I

.field public mPreviousStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

.field public mReportedInstalled:Z

.field public transient mShouldAutoResume:Z

.field public transient mSoFarBytes:J

.field public final mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

.field public transient mTotalBytes:J


# direct methods
.method public constructor <init>(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)V
    .locals 8
    .param p3    # Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    const-class v6, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v2, p2

    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 68747295
    .line 68747296
    sget-object p2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INITIALIZED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 68747297
    .line 68747298
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mPreviousStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 68747299
    .line 68747300
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 68747301
    .line 68747302
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 68747303
    .line 68747304
    const/4 p1, 0x0

    .line 68747305
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mShouldAutoResume:Z

    .line 68747306
    .line 68747307
    const-wide/16 p1, 0x0

    .line 68747308
    .line 68747309
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 68747310
    .line 68747311
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 68747312
    .line 68747313
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 68747314
    .line 68747315
    iput-object p4, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadType:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 68747316
    .line 68747317
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 18022412
    .line 18022413
    if-ne p1, v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mPreviousStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 18022417
    .line 18022418
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 18022419
    .line 18022420
    if-eq p1, v0, :cond_2

    .line 18022421
    .line 18022422
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022423
    .line 18022424
    new-instance v0, Lf0e/a0;

    .line 18022425
    .line 18022426
    invoke-direct {v0}, Lf0e/a0;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022430
    .line 18022431
    .line 18022432
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 18022433
    .line 18022434
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->DELETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 18022435
    .line 18022436
    if-ne p1, v0, :cond_3

    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadTaskFile()Ljava/io/File;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_3
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadedTime:J

    .line 18022447
    .line 18022448
    const-wide/16 v2, 0x0

    .line 18022449
    .line 18022450
    cmp-long v4, v0, v2

    .line 18022451
    .line 18022452
    if-nez v4, :cond_4

    .line 18022453
    .line 18022454
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 18022455
    .line 18022456
    if-ne p1, v0, :cond_4

    .line 18022457
    .line 18022458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-wide v0

    .line 18022462
    iput-wide v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadedTime:J

    .line 18022463
    .line 18022464
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->saveToCache()V

    .line 18022465
    .line 18022466
    .line 18022467
    :goto_0
    return-void
.end method

.method public getAppIcon()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getAppIcon()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getAppName()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getDownloadAPKFile()Ljava/io/File;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/io/File;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 786448
    .line 786449
    if-eqz v0, :cond_2

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationDir()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDestinationFileName()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-object v0

    .line 786484
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786485
    return-object v0
.end method

.method public getDownloadTaskFile()Ljava/io/File;
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/io/File;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    const v1, 0x4bd38ddd    # 2.7728826E7f

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v2

    .line 1376278
    check-cast v2, Lqzd/e;

    .line 1376279
    .line 1376280
    invoke-interface {v2}, Lqzd/e;->kt0()Ljava/lang/String;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    new-instance v3, Ljava/io/File;

    .line 1376285
    .line 1376286
    const v4, -0x59aa2887

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v4

    .line 1376293
    check-cast v4, Lcom/kuaishou/gifshow/files/FileManager;

    .line 1376294
    .line 1376295
    invoke-virtual {v4, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v2

    .line 1376299
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    check-cast v1, Lqzd/e;

    .line 1376304
    .line 1376305
    invoke-interface {v1}, Lqzd/e;->lY()Ljava/lang/String;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    const-class v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 1376313
    .line 1376314
    const-string v2, "5"

    .line 1376315
    .line 1376316
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    if-eq v1, v0, :cond_1

    .line 1376321
    .line 1376322
    check-cast v1, Ljava/lang/Boolean;

    .line 1376323
    .line 1376324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-nez v0, :cond_2

    .line 1376334
    .line 1376335
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    goto :goto_0

    .line 1376340
    :cond_2
    const/4 v0, 0x1

    .line 1376341
    :goto_0
    if-nez v0, :cond_3

    .line 1376342
    .line 1376343
    const/4 v0, 0x0

    .line 1376344
    new-array v0, v0, [Ljava/lang/Object;

    .line 1376345
    .line 1376346
    const-string v1, "APKDownloadTask"

    .line 1376347
    .line 1376348
    const-string v2, "cannot makeDir of downloadTaskDir"

    .line 1376349
    .line 1376350
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 1376354
    .line 1376355
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 1376356
    .line 1376357
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v1

    .line 1376361
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1376362
    .line 1376363
    .line 1376364
    return-object v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getPkgName()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public getTaskInfo()Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65537
    .line 65538
    goto :goto_0

    .line 65539
    :catch_0
    move-exception v0

    .line 65540
    sget-boolean v1, Lk5k/a;->a:Z

    .line 65541
    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return-object v0

    .line 65546
    :cond_0
    throw v0
.end method

.method public saveToCache()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 786444
    .line 786445
    new-instance v1, Ljava/io/FileOutputStream;

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadTaskFile()Ljava/io/File;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const/4 v3, 0x0

    .line 786452
    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 786453
    .line 786454
    .line 786455
    invoke-direct {v0, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 786456
    .line 786457
    .line 786458
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786459
    .line 786460
    .line 786461
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 786462
    .line 786463
    .line 786464
    goto :goto_1

    .line 786465
    :catchall_0
    move-exception v1

    .line 786466
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 786467
    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :catchall_1
    move-exception v0

    .line 786471
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 786475
    :catchall_2
    move-exception v0

    .line 786476
    const-string v1, "APKDownloadTask"

    .line 786477
    .line 786478
    const-string v2, "cannot write download list"

    .line 786479
    .line 786480
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786481
    .line 786482
    .line 786483
    :goto_1
    return-void
.end method

.method public setToAPKFileDeletedStatus()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65548
    .line 65549
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65550
    .line 65551
    if-eq v0, v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToDeletedStatus()V

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    const-wide/16 v0, 0x0

    .line 65558
    .line 65559
    iput-wide v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 65560
    .line 65561
    iput-wide v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 65562
    .line 65563
    :goto_0
    return-void
.end method

.method public setToCompletedStatus()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->updateDownloadAPKFileSizeIfNecessary()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public setToDeletedStatus()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->DELETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;)V

    .line 65550
    .line 65551
    .line 65552
    const-wide/16 v0, 0x0

    .line 65553
    .line 65554
    iput-wide v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 65555
    .line 65556
    iput-wide v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 65557
    .line 65558
    return-void
.end method

.method public setToFailedStatus(JLjava/lang/String;)V
    .locals 6

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mErrorMessage:Ljava/lang/String;

    .line 33816591
    .line 33816592
    sget-object p3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->ERROR:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 33816593
    .line 33816594
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 33816598
    .line 33816599
    return-void
.end method

.method public setToFailedStatus(JLjava/lang/Throwable;I)V
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 52035601
    .line 52035602
    const-string v6, "15"

    .line 52035603
    .line 52035604
    move-object v2, p3

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    invoke-virtual {v0, p4}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p4

    .line 52035621
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 52035622
    .line 52035623
    .line 52035624
    if-eqz p4, :cond_5

    .line 52035625
    .line 52035626
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v1

    .line 52035630
    check-cast v1, Lqzd/e;

    .line 52035631
    .line 52035632
    invoke-interface {v1}, Lqzd/e;->Ym()Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v1

    .line 52035636
    const/4 v2, 0x0

    .line 52035637
    if-eqz v1, :cond_1

    .line 52035638
    .line 52035639
    if-eqz p3, :cond_1

    .line 52035640
    .line 52035641
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object v1

    .line 52035645
    invoke-static {v1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 52035646
    .line 52035647
    .line 52035648
    move-result v1

    .line 52035649
    goto :goto_0

    .line 52035650
    :cond_1
    const/4 v1, 0x0

    .line 52035651
    :goto_0
    const/16 v3, -0x1388

    .line 52035652
    .line 52035653
    const/4 v4, 0x1

    .line 52035654
    if-le v1, v3, :cond_2

    .line 52035655
    .line 52035656
    const/16 v3, -0xfa0

    .line 52035657
    .line 52035658
    if-ge v1, v3, :cond_2

    .line 52035659
    .line 52035660
    const/4 v1, 0x1

    .line 52035661
    goto :goto_1

    .line 52035662
    :cond_2
    const/4 v1, 0x0

    .line 52035663
    :goto_1
    invoke-virtual {p4}, Lcom/yxcorp/download/DownloadTask;->isErrorBecauseWifiRequired()Z

    .line 52035664
    .line 52035665
    .line 52035666
    move-result p4

    .line 52035667
    if-nez p4, :cond_3

    .line 52035668
    .line 52035669
    if-eqz v1, :cond_4

    .line 52035670
    .line 52035671
    :cond_3
    const/4 v2, 0x1

    .line 52035672
    :cond_4
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mIsFailForNetwork:Z

    .line 52035673
    .line 52035674
    :cond_5
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object p4

    .line 52035678
    check-cast p4, Lqzd/e;

    .line 52035679
    .line 52035680
    invoke-interface {p4, p3}, Lqzd/e;->DV(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p3

    .line 52035684
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToFailedStatus(JLjava/lang/String;)V

    .line 52035685
    .line 52035686
    .line 52035687
    return-void
.end method

.method public setToInstalledStatus()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->updateDownloadAPKFileSizeIfNecessary()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public setToPausedStatus(JJ)V
    .locals 7

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-wide/16 v0, 0x0

    .line 33816591
    .line 33816592
    cmp-long v2, p1, v0

    .line 33816593
    .line 33816594
    if-lez v2, :cond_1

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    iget-wide p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 33816598
    .line 33816599
    :goto_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 33816600
    .line 33816601
    cmp-long p1, p3, v0

    .line 33816602
    .line 33816603
    if-lez p1, :cond_2

    .line 33816604
    .line 33816605
    goto :goto_1

    .line 33816606
    :cond_2
    iget-wide p3, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 33816607
    .line 33816608
    :goto_1
    iput-wide p3, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 33816609
    .line 33816610
    sget-object p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 33816611
    .line 33816612
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;)V

    .line 33816613
    .line 33816614
    .line 33816615
    return-void
.end method

.method public setToResumedStatus()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mIsFailForNetwork:Z

    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public setToResumedStatus(JJ)V
    .locals 7

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-wide/16 v0, 0x0

    .line 33816591
    .line 33816592
    cmp-long v2, p1, v0

    .line 33816593
    .line 33816594
    if-lez v2, :cond_1

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    iget-wide p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 33816598
    .line 33816599
    :goto_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 33816600
    .line 33816601
    cmp-long p1, p3, v0

    .line 33816602
    .line 33816603
    if-lez p1, :cond_2

    .line 33816604
    .line 33816605
    goto :goto_1

    .line 33816606
    :cond_2
    iget-wide p3, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 33816607
    .line 33816608
    :goto_1
    iput-wide p3, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 33816609
    .line 33816610
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToResumedStatus()V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method

.method public setToStartedStatus()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public setToUninstalledStatus()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToCompletedStatus()V

    .line 786456
    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToDeletedStatus()V

    .line 786460
    .line 786461
    .line 786462
    :goto_0
    return-void
.end method

.method public setmDownloadRequestFailedException(Ljava/lang/Throwable;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequestFailedException:Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 1376257
    .line 1376258
    const-string v1, "23"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376276
    .line 1376277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376278
    .line 1376279
    .line 1376280
    const-string v1, "appname: "

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getAppName()Ljava/lang/String;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v1, "\npackage: "

    .line 1376293
    .line 1376294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getPackageName()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v1

    .line 1376301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    const-string v1, "\ndownloadStatus:"

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    return-object v0

    .line 1376319
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v1, "downloadStatus:"

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    return-object v0
.end method

.method public updateDownloadAPKFileSizeIfNecessary()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 786448
    .line 786449
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 786450
    .line 786451
    if-eq v1, v2, :cond_1

    .line 786452
    .line 786453
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 786454
    .line 786455
    if-ne v1, v2, :cond_2

    .line 786456
    .line 786457
    :cond_1
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 786466
    .line 786467
    .line 786468
    move-result-wide v0

    .line 786469
    iput-wide v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 786470
    .line 786471
    iput-wide v0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 786472
    .line 786473
    :cond_2
    return-void
.end method
