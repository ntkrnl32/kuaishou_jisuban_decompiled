.class public final Lold/soloader/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lold/soloader/h$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    if-eqz v0, :cond_1

    .line 19988485
    .line 19988486
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v0

    .line 19988490
    if-nez v0, :cond_0

    .line 19988491
    .line 19988492
    return-void

    .line 19988493
    :cond_0
    array-length v1, v0

    .line 19988494
    const/4 v2, 0x0

    .line 19988495
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19988496
    .line 19988497
    aget-object v3, v0, v2

    .line 19988498
    .line 19988499
    invoke-static {v3}, Lold/soloader/h;->a(Ljava/io/File;)V

    .line 19988500
    .line 19988501
    .line 19988502
    add-int/lit8 v2, v2, 0x1

    .line 19988503
    .line 19988504
    goto :goto_0

    .line 19988505
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 19988506
    .line 19988507
    .line 19988508
    move-result v0

    .line 19988509
    if-nez v0, :cond_3

    .line 19988510
    .line 19988511
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 19988512
    .line 19988513
    .line 19988514
    move-result v0

    .line 19988515
    if-nez v0, :cond_2

    .line 19988516
    .line 19988517
    goto :goto_1

    .line 19988518
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 19988519
    .line 19988520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988521
    .line 19988522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988523
    .line 19988524
    .line 19988525
    const-string v2, "could not delete: "

    .line 19988526
    .line 19988527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988528
    .line 19988529
    .line 19988530
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988531
    .line 19988532
    .line 19988533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object p0

    .line 19988537
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988538
    .line 19988539
    .line 19988540
    throw v0

    .line 19988541
    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    if-eqz v0, :cond_1

    .line 19988485
    .line 19988486
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v0

    .line 19988490
    if-eqz v0, :cond_0

    .line 19988491
    .line 19988492
    const/4 p0, 0x0

    .line 19988493
    :goto_0
    array-length v1, v0

    .line 19988494
    if-ge p0, v1, :cond_3

    .line 19988495
    .line 19988496
    aget-object v1, v0, p0

    .line 19988497
    .line 19988498
    invoke-static {v1}, Lold/soloader/h;->b(Ljava/io/File;)V

    .line 19988499
    .line 19988500
    .line 19988501
    add-int/lit8 p0, p0, 0x1

    .line 19988502
    .line 19988503
    goto :goto_0

    .line 19988504
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 19988505
    .line 19988506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988507
    .line 19988508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988509
    .line 19988510
    .line 19988511
    const-string v2, "cannot list directory "

    .line 19988512
    .line 19988513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988514
    .line 19988515
    .line 19988516
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988517
    .line 19988518
    .line 19988519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object p0

    .line 19988523
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988524
    .line 19988525
    .line 19988526
    throw v0

    .line 19988527
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19988528
    .line 19988529
    .line 19988530
    move-result-object v0

    .line 19988531
    const-string v1, "_lock"

    .line 19988532
    .line 19988533
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19988534
    .line 19988535
    .line 19988536
    move-result v0

    .line 19988537
    if-eqz v0, :cond_2

    .line 19988538
    .line 19988539
    goto :goto_1

    .line 19988540
    :cond_2
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 19988541
    .line 19988542
    const-string v1, "r"

    .line 19988543
    .line 19988544
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19988545
    .line 19988546
    .line 19988547
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 19988548
    .line 19988549
    .line 19988550
    move-result-object p0

    .line 19988551
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988552
    .line 19988553
    .line 19988554
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 19988555
    .line 19988556
    .line 19988557
    :cond_3
    :goto_1
    return-void

    .line 19988558
    :catchall_0
    move-exception p0

    .line 19988559
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19988560
    .line 19988561
    .line 19988562
    goto :goto_2

    .line 19988563
    :catchall_1
    move-exception v0

    .line 19988564
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 19988565
    .line 19988566
    .line 19988567
    :goto_2
    throw p0
.end method

.method public static c()[Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lold/soloader/h$a;->b()[Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
