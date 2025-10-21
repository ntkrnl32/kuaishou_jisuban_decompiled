.class public Ltzf/i;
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

    .line 68288512
    iput-object p1, p0, Ltzf/i;->a:[Ljava/io/File;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Ltzf/i;->b:Ljava/util/concurrent/CountDownLatch;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Ltzf/i;->c:Ljava/lang/String;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Ltzf/i;->d:[Ljava/lang/Throwable;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17170432
    const-class v0, Ltzf/i;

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
    iget-object p1, p0, Ltzf/i;->d:[Ljava/lang/Throwable;

    .line 17170444
    .line 17170445
    new-instance v0, Ljava/lang/Exception;

    .line 17170446
    .line 17170447
    const-string v1, "task is cancel"

    .line 17170448
    .line 17170449
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    aput-object v0, p1, v1

    .line 17170454
    .line 17170455
    iget-object p1, p0, Ltzf/i;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v2, "prepareFile download file canceled:"

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v2, p0, Ltzf/i;->c:Ljava/lang/String;

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170484
    .line 17170485
    const-string v2, "ActivityTabUtil"

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17170432
    const-class v0, Ltzf/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object v0, p0, Ltzf/i;->a:[Ljava/io/File;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/io/File;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 p1, 0x0

    .line 17170455
    aput-object v1, v0, p1

    .line 17170456
    .line 17170457
    iget-object v0, p0, Ltzf/i;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v2, "prepareFile download file completed:"

    .line 17170472
    .line 17170473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v2, p0, Ltzf/i;->c:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    new-array p1, p1, [Ljava/lang/Object;

    .line 17170486
    .line 17170487
    const-string v2, "ActivityTabUtil"

    .line 17170488
    .line 17170489
    invoke-virtual {v0, v2, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Ltzf/i;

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
    iget-object p1, p0, Ltzf/i;->d:[Ljava/lang/Throwable;

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    aput-object p2, p1, v0

    .line 33685519
    .line 33685520
    iget-object p1, p0, Ltzf/i;->b:Ljava/util/concurrent/CountDownLatch;

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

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
    iget-object v1, p0, Ltzf/i;->c:Ljava/lang/String;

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
    const-string v1, "ActivityTabUtil"

    .line 33685551
    .line 33685552
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method
