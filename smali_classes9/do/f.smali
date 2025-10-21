.class public Ldo/f;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:[Ljava/io/File;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Throwable;


# direct methods
.method public constructor <init>([Ljava/io/File;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Ldo/f;->a:[Ljava/io/File;

    .line 69599233
    .line 69599234
    iput-object p2, p0, Ldo/f;->b:Ljava/util/concurrent/CountDownLatch;

    .line 69599235
    .line 69599236
    iput-object p3, p0, Ldo/f;->c:Ljava/lang/String;

    .line 69599237
    .line 69599238
    iput-object p4, p0, Ldo/f;->d:[Ljava/lang/Throwable;

    .line 69599239
    .line 69599240
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 69599241
    .line 69599242
    .line 69599243
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    const-class v0, Ldo/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Ldo/f;->d:[Ljava/lang/Throwable;

    .line 17235980
    .line 17235981
    new-instance v0, Ljava/lang/Exception;

    .line 17235982
    .line 17235983
    const-string v1, "task is cancel"

    .line 17235984
    .line 17235985
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    aput-object v0, p1, v1

    .line 17235990
    .line 17235991
    iget-object p1, p0, Ldo/f;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, "prepareFile download file canceled:"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v2, p0, Ldo/f;->c:Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236020
    .line 17236021
    const-string v2, "BottomTabImageUtil"

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    const-class v0, Ldo/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Ldo/f;->a:[Ljava/io/File;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/io/File;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    aput-object v1, v0, p1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Ldo/f;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v2, "prepareFile download file completed:"

    .line 17236008
    .line 17236009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v2, p0, Ldo/f;->c:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236022
    .line 17236023
    const-string v2, "BottomTabImageUtil"

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v2, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Ldo/f;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Ldo/f;->d:[Ljava/lang/Throwable;

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    aput-object p2, p1, v0

    .line 33685519
    .line 33685520
    iget-object p1, p0, Ldo/f;->b:Ljava/util/concurrent/CountDownLatch;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v1, "prepareFile download file error:"

    .line 33685535
    .line 33685536
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object v1, p0, Ldo/f;->c:Ljava/lang/String;

    .line 33685540
    .line 33685541
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685549
    .line 33685550
    const-string v1, "BottomTabImageUtil"

    .line 33685551
    .line 33685552
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method
