.class public Lcom/frog/engine/download/DownloadAndroidManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/download/DownloadAndroidManager$DownloadStatusEnum;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/frog/engine/download/DownloadAndroidManager;

.field public static uniqueRenderId:Ljava/lang/String;


# instance fields
.field public mClient:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/download/DownloadAndroidManager;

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
    invoke-static {}, Lcom/frog/engine/network/FrogOkHttpManager;->getInstance()Lcom/frog/engine/network/FrogOkHttpManager;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/frog/engine/network/FrogOkHttpManager;->getBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-wide/16 v1, 0x1770

    .line 65559
    .line 65560
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-wide/16 v1, 0x4e20

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    iput-object v0, p0, Lcom/frog/engine/download/DownloadAndroidManager;->mClient:Lokhttp3/OkHttpClient;

    .line 65581
    .line 65582
    return-void
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/download/DownloadAndroidManager;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "4"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    if-eqz p0, :cond_2

    .line 19070989
    .line 19070990
    instance-of v0, p0, Ljava/io/Flushable;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    :try_start_0
    move-object v0, p0

    .line 19070995
    check-cast v0, Ljava/io/Flushable;

    .line 19070996
    .line 19070997
    invoke-interface {v0}, Ljava/io/Flushable;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070998
    .line 19070999
    .line 19071000
    :catch_0
    :cond_1
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19071001
    .line 19071002
    .line 19071003
    :catch_1
    :cond_2
    return-void
.end method

.method public static createCoTask(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 102760448
    const-class v0, Lcom/frog/engine/download/DownloadAndroidManager;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    aput-object p0, v1, v2

    .line 102760461
    .line 102760462
    const/4 v2, 0x1

    .line 102760463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760464
    .line 102760465
    .line 102760466
    move-result-object v3

    .line 102760467
    aput-object v3, v1, v2

    .line 102760468
    .line 102760469
    const/4 v2, 0x2

    .line 102760470
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760471
    .line 102760472
    .line 102760473
    move-result-object v3

    .line 102760474
    aput-object v3, v1, v2

    .line 102760475
    .line 102760476
    const/4 v2, 0x3

    .line 102760477
    aput-object p3, v1, v2

    .line 102760478
    .line 102760479
    const/4 v2, 0x4

    .line 102760480
    aput-object p4, v1, v2

    .line 102760481
    .line 102760482
    const/4 v2, 0x5

    .line 102760483
    aput-object p5, v1, v2

    .line 102760484
    .line 102760485
    const/4 p5, 0x0

    .line 102760486
    const-string v2, "3"

    .line 102760487
    .line 102760488
    invoke-static {v1, p5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760489
    .line 102760490
    .line 102760491
    move-result p5

    .line 102760492
    if-eqz p5, :cond_0

    .line 102760493
    .line 102760494
    return-void

    .line 102760495
    :cond_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 102760496
    .line 102760497
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760498
    .line 102760499
    .line 102760500
    const-string v0, "Java with createCoTask: id= "

    .line 102760501
    .line 102760502
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760503
    .line 102760504
    .line 102760505
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760506
    .line 102760507
    .line 102760508
    const-string v0, "  task"

    .line 102760509
    .line 102760510
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760511
    .line 102760512
    .line 102760513
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760514
    .line 102760515
    .line 102760516
    const-string v0, " url"

    .line 102760517
    .line 102760518
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760519
    .line 102760520
    .line 102760521
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760522
    .line 102760523
    .line 102760524
    const-string v0, "  storagePath"

    .line 102760525
    .line 102760526
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760527
    .line 102760528
    .line 102760529
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760530
    .line 102760531
    .line 102760532
    const-string v0, "  uniqueRenderId"

    .line 102760533
    .line 102760534
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760535
    .line 102760536
    .line 102760537
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760538
    .line 102760539
    .line 102760540
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760541
    .line 102760542
    .line 102760543
    move-result-object p5

    .line 102760544
    const-string v0, "frog_download_android"

    .line 102760545
    .line 102760546
    invoke-static {v0, p5}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760547
    .line 102760548
    .line 102760549
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102760550
    .line 102760551
    .line 102760552
    move-result p5

    .line 102760553
    if-eqz p5, :cond_1

    .line 102760554
    .line 102760555
    new-instance p3, Ldl/a;

    .line 102760556
    .line 102760557
    invoke-direct {p3, p1, p2}, Ldl/a;-><init>(II)V

    .line 102760558
    .line 102760559
    .line 102760560
    invoke-static {p0, p3}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 102760561
    .line 102760562
    .line 102760563
    return-void

    .line 102760564
    :cond_1
    sput-object p0, Lcom/frog/engine/download/DownloadAndroidManager;->uniqueRenderId:Ljava/lang/String;

    .line 102760565
    .line 102760566
    invoke-static {}, Lcom/frog/engine/download/DownloadAndroidManager;->getInstance()Lcom/frog/engine/download/DownloadAndroidManager;

    .line 102760567
    .line 102760568
    .line 102760569
    move-result-object p5

    .line 102760570
    iget-object p5, p5, Lcom/frog/engine/download/DownloadAndroidManager;->mClient:Lokhttp3/OkHttpClient;

    .line 102760571
    .line 102760572
    new-instance v0, Lokhttp3/Request$Builder;

    .line 102760573
    .line 102760574
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 102760575
    .line 102760576
    .line 102760577
    invoke-virtual {v0, p3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 102760578
    .line 102760579
    .line 102760580
    move-result-object v0

    .line 102760581
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 102760582
    .line 102760583
    .line 102760584
    move-result-object v0

    .line 102760585
    invoke-virtual {p5, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 102760586
    .line 102760587
    .line 102760588
    move-result-object p5

    .line 102760589
    new-instance v6, Lcom/frog/engine/download/DownloadAndroidManager$1;

    .line 102760590
    .line 102760591
    move-object v0, v6

    .line 102760592
    move-object v1, p0

    .line 102760593
    move v2, p1

    .line 102760594
    move v3, p2

    .line 102760595
    move-object v4, p4

    .line 102760596
    move-object v5, p3

    .line 102760597
    invoke-direct/range {v0 .. v5}, Lcom/frog/engine/download/DownloadAndroidManager$1;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 102760598
    .line 102760599
    .line 102760600
    invoke-interface {p5, v6}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 102760601
    .line 102760602
    .line 102760603
    return-void
.end method

.method public static getInstance()Lcom/frog/engine/download/DownloadAndroidManager;
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/download/DownloadAndroidManager;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lcom/frog/engine/download/DownloadAndroidManager;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lcom/frog/engine/download/DownloadAndroidManager;->sInstance:Lcom/frog/engine/download/DownloadAndroidManager;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Lcom/frog/engine/download/DownloadAndroidManager;->sInstance:Lcom/frog/engine/download/DownloadAndroidManager;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lcom/frog/engine/download/DownloadAndroidManager;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lcom/frog/engine/download/DownloadAndroidManager;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v1, Lcom/frog/engine/download/DownloadAndroidManager;->sInstance:Lcom/frog/engine/download/DownloadAndroidManager;

    .line 65567
    .line 65568
    :cond_1
    monitor-exit v0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_0
    sget-object v0, Lcom/frog/engine/download/DownloadAndroidManager;->sInstance:Lcom/frog/engine/download/DownloadAndroidManager;

    .line 65574
    .line 65575
    return-object v0
.end method

.method public static synthetic lambda$createCoTask$0(II)V
    .locals 3

    .line 34340864
    const/16 v0, 0x2712

    .line 34340865
    .line 34340866
    const-string v1, "Download Fail Url Or Path empty"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {p0, p1, v0, v1, v2}, Lcom/frog/engine/download/DownloadAndroidManager;->nativeOnFinish(IIILjava/lang/String;[B)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public static native nativeOnFinish(IIILjava/lang/String;[B)V
.end method

.method public static native nativeOnProgress(IIJJJ)V
.end method
