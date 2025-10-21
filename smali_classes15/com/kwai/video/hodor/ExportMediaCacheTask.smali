.class public Lcom/kwai/video/hodor/ExportMediaCacheTask;
.super Lcom/kwai/video/hodor/AbstractHodorTask;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;,
        Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;
    }
.end annotation


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mExportFilePath:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mExportMediaCacheTaskCallback:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

.field public final mHttpHeaders:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

.field public final mUrl:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorTask;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 68288516
    .line 68288517
    const-string v6, "2"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    new-instance v0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;

    .line 68288532
    .line 68288533
    invoke-direct {v0, p0}, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;-><init>(Lcom/kwai/video/hodor/ExportMediaCacheTask;)V

    .line 68288534
    .line 68288535
    .line 68288536
    iput-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 68288537
    .line 68288538
    new-instance v0, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    .line 68288539
    .line 68288540
    invoke-direct {v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    iput-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    .line 68288544
    .line 68288545
    iput-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mUrl:Ljava/lang/String;

    .line 68288546
    .line 68288547
    invoke-static {p2}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p1

    .line 68288551
    iput-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mHttpHeaders:Ljava/lang/String;

    .line 68288552
    .line 68288553
    iput-object p3, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mCacheKey:Ljava/lang/String;

    .line 68288554
    .line 68288555
    iput-object p4, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mExportFilePath:Ljava/lang/String;

    .line 68288556
    .line 68288557
    const/16 p1, 0x8

    .line 68288558
    .line 68288559
    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 68288560
    .line 68288561
    .line 68288562
    iget-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    .line 68288563
    .line 68288564
    iput-object p4, p1, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    .line 68288565
    .line 68288566
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p2

    .line 68288570
    const/4 p4, 0x0

    .line 68288571
    invoke-virtual {p2, p3, p4}, Lcom/kwai/video/hodor/Hodor;->isFullyCached(Ljava/lang/String;I)Z

    .line 68288572
    .line 68288573
    .line 68288574
    move-result p2

    .line 68288575
    iput-boolean p2, p1, Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;->loadFromCache:Z

    .line 68288576
    .line 68288577
    return-void
.end method

.method public static newTaskWithHttpDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/hodor/ExportMediaCacheTask;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 68288533
    .line 68288534
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68288535
    .line 68288536
    .line 68288537
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68288538
    .line 68288539
    .line 68288540
    move-result v1

    .line 68288541
    if-nez v1, :cond_1

    .line 68288542
    .line 68288543
    const-string v1, "Host"

    .line 68288544
    .line 68288545
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288546
    .line 68288547
    .line 68288548
    :cond_1
    new-instance p1, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 68288549
    .line 68288550
    invoke-direct {p1, p0, v0, p2, p3}, Lcom/kwai/video/hodor/ExportMediaCacheTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-object p1
.end method


# virtual methods
.method public native cancel()V
.end method

.method public native pause()V
.end method

.method public native resume()V
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170444
    .line 17170445
    const-string v0, "not support operation, use setExportMediaCacheTaskCallback instead"

    .line 17170446
    .line 17170447
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    throw p1
.end method

.method public setExportMediaCacheTaskCallback(Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mExportMediaCacheTaskCallback:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public native submit()V
.end method
