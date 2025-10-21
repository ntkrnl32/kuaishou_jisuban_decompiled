.class public abstract Lold/soloader/i;
.super Lold/soloader/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lold/soloader/i$f;,
        Lold/soloader/i$e;,
        Lold/soloader/i$d;,
        Lold/soloader/i$c;,
        Lold/soloader/i$b;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 34537472
    new-instance v0, Ljava/io/File;

    .line 34537473
    .line 34537474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537475
    .line 34537476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537477
    .line 34537478
    .line 34537479
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v2

    .line 34537483
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 34537484
    .line 34537485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v2, "/"

    .line 34537489
    .line 34537490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p2

    .line 34537500
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537501
    .line 34537502
    .line 34537503
    const/4 p2, 0x1

    .line 34537504
    invoke-direct {p0, v0, p2}, Lold/soloader/c;-><init>(Ljava/io/File;I)V

    .line 34537505
    .line 34537506
    .line 34537507
    new-instance p2, Ljava/util/HashMap;

    .line 34537508
    .line 34537509
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    iput-object p2, p0, Lold/soloader/i;->f:Ljava/util/Map;

    .line 34537513
    .line 34537514
    iput-object p1, p0, Lold/soloader/i;->c:Landroid/content/Context;

    .line 34537515
    .line 34537516
    return-void
.end method

.method public static m(Ljava/io/File;B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 34537473
    .line 34537474
    const-string v1, "rw"

    .line 34537475
    .line 34537476
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34537477
    .line 34537478
    .line 34537479
    const-wide/16 v1, 0x0

    .line 34537480
    .line 34537481
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-wide p0

    .line 34537491
    invoke-virtual {v0, p0, p1}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0

    .line 34537498
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 34537502
    .line 34537503
    .line 34537504
    return-void

    .line 34537505
    :catchall_0
    move-exception p0

    .line 34537506
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537507
    .line 34537508
    .line 34537509
    goto :goto_0

    .line 34537510
    :catchall_1
    move-exception p1

    .line 34537511
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34537512
    .line 34537513
    .line 34537514
    :goto_0
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0, p1}, Lold/soloader/i;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    monitor-enter v0

    .line 51052549
    :try_start_0
    iget-object v1, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 51052550
    .line 51052551
    invoke-virtual {p0, p1, p2, v1, p3}, Lold/soloader/c;->d(Ljava/lang/String;ILjava/io/File;Landroid/os/StrictMode$ThreadPolicy;)I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p1

    .line 51052555
    monitor-exit v0

    .line 51052556
    return p1

    .line 51052557
    :catchall_0
    move-exception p1

    .line 51052558
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052559
    throw p1
.end method

.method public b(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    const-string v0, "releasing dso store lock for "

    .line 19988481
    .line 19988482
    iget-object v1, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988483
    .line 19988484
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v2

    .line 19988488
    if-nez v2, :cond_1

    .line 19988489
    .line 19988490
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v2

    .line 19988494
    if-eqz v2, :cond_0

    .line 19988495
    .line 19988496
    goto :goto_0

    .line 19988497
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19988498
    .line 19988499
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988500
    .line 19988501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988502
    .line 19988503
    .line 19988504
    const-string v2, "cannot mkdir: "

    .line 19988505
    .line 19988506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988507
    .line 19988508
    .line 19988509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988510
    .line 19988511
    .line 19988512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object v0

    .line 19988516
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988517
    .line 19988518
    .line 19988519
    throw p1

    .line 19988520
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 19988521
    .line 19988522
    iget-object v2, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988523
    .line 19988524
    const-string v3, "dso_lock"

    .line 19988525
    .line 19988526
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19988527
    .line 19988528
    .line 19988529
    new-instance v2, Lold/soloader/f;

    .line 19988530
    .line 19988531
    invoke-direct {v2, v1}, Lold/soloader/f;-><init>(Ljava/io/File;)V

    .line 19988532
    .line 19988533
    .line 19988534
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 19988535
    .line 19988536
    if-eqz v1, :cond_2

    .line 19988537
    .line 19988538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988539
    .line 19988540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988541
    .line 19988542
    .line 19988543
    const-string v3, "locked dso store "

    .line 19988544
    .line 19988545
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988546
    .line 19988547
    .line 19988548
    iget-object v3, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988549
    .line 19988550
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988551
    .line 19988552
    .line 19988553
    :cond_2
    invoke-virtual {p0}, Lold/soloader/i;->g()[B

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-object v1

    .line 19988557
    invoke-virtual {p0, v2, p1, v1}, Lold/soloader/i;->j(Lold/soloader/f;I[B)Z

    .line 19988558
    .line 19988559
    .line 19988560
    move-result p1

    .line 19988561
    if-eqz p1, :cond_3

    .line 19988562
    .line 19988563
    const/4 v2, 0x0

    .line 19988564
    goto :goto_1

    .line 19988565
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 19988566
    .line 19988567
    if-eqz p1, :cond_4

    .line 19988568
    .line 19988569
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19988570
    .line 19988571
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988572
    .line 19988573
    .line 19988574
    const-string v1, "dso store is up-to-date: "

    .line 19988575
    .line 19988576
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988577
    .line 19988578
    .line 19988579
    iget-object v1, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988580
    .line 19988581
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988582
    .line 19988583
    .line 19988584
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    .line 19988585
    .line 19988586
    sget p1, Lhjd/b;->a:I

    .line 19988587
    .line 19988588
    if-eqz p1, :cond_5

    .line 19988589
    .line 19988590
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19988591
    .line 19988592
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988593
    .line 19988594
    .line 19988595
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988596
    .line 19988597
    .line 19988598
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988599
    .line 19988600
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988601
    .line 19988602
    .line 19988603
    :cond_5
    invoke-virtual {v2}, Lold/soloader/f;->close()V

    .line 19988604
    .line 19988605
    .line 19988606
    goto :goto_2

    .line 19988607
    :cond_6
    sget p1, Lhjd/b;->a:I

    .line 19988608
    .line 19988609
    if-eqz p1, :cond_7

    .line 19988610
    .line 19988611
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19988612
    .line 19988613
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988614
    .line 19988615
    .line 19988616
    const-string v0, "not releasing dso store lock for "

    .line 19988617
    .line 19988618
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988619
    .line 19988620
    .line 19988621
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988622
    .line 19988623
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988624
    .line 19988625
    .line 19988626
    const-string v0, " (syncer thread started)"

    .line 19988627
    .line 19988628
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988629
    .line 19988630
    .line 19988631
    :cond_7
    :goto_2
    return-void

    .line 19988632
    :catchall_0
    move-exception p1

    .line 19988633
    sget v1, Lhjd/b;->a:I

    .line 19988634
    .line 19988635
    if-eqz v1, :cond_8

    .line 19988636
    .line 19988637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988638
    .line 19988639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988640
    .line 19988641
    .line 19988642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988643
    .line 19988644
    .line 19988645
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988646
    .line 19988647
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988648
    .line 19988649
    .line 19988650
    :cond_8
    invoke-virtual {v2}, Lold/soloader/f;->close()V

    .line 19988651
    .line 19988652
    .line 19988653
    throw p1
.end method

.method public final e([Lold/soloader/i$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988481
    .line 19988482
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v0

    .line 19988486
    if-eqz v0, :cond_6

    .line 19988487
    .line 19988488
    const/4 v1, 0x0

    .line 19988489
    const/4 v2, 0x0

    .line 19988490
    :goto_0
    array-length v3, v0

    .line 19988491
    if-ge v2, v3, :cond_5

    .line 19988492
    .line 19988493
    aget-object v3, v0, v2

    .line 19988494
    .line 19988495
    const-string v4, "dso_state"

    .line 19988496
    .line 19988497
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988498
    .line 19988499
    .line 19988500
    move-result v4

    .line 19988501
    if-nez v4, :cond_4

    .line 19988502
    .line 19988503
    const-string v4, "dso_lock"

    .line 19988504
    .line 19988505
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988506
    .line 19988507
    .line 19988508
    move-result v4

    .line 19988509
    if-nez v4, :cond_4

    .line 19988510
    .line 19988511
    const-string v4, "dso_deps"

    .line 19988512
    .line 19988513
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988514
    .line 19988515
    .line 19988516
    move-result v4

    .line 19988517
    if-nez v4, :cond_4

    .line 19988518
    .line 19988519
    const-string v4, "dso_manifest"

    .line 19988520
    .line 19988521
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988522
    .line 19988523
    .line 19988524
    move-result v4

    .line 19988525
    if-eqz v4, :cond_0

    .line 19988526
    .line 19988527
    goto :goto_2

    .line 19988528
    :cond_0
    const/4 v4, 0x0

    .line 19988529
    const/4 v5, 0x0

    .line 19988530
    :goto_1
    if-nez v4, :cond_2

    .line 19988531
    .line 19988532
    array-length v6, p1

    .line 19988533
    if-ge v5, v6, :cond_2

    .line 19988534
    .line 19988535
    aget-object v6, p1, v5

    .line 19988536
    .line 19988537
    iget-object v6, v6, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 19988538
    .line 19988539
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988540
    .line 19988541
    .line 19988542
    move-result v6

    .line 19988543
    if-eqz v6, :cond_1

    .line 19988544
    .line 19988545
    const/4 v4, 0x1

    .line 19988546
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 19988547
    .line 19988548
    goto :goto_1

    .line 19988549
    :cond_2
    if-nez v4, :cond_4

    .line 19988550
    .line 19988551
    new-instance v4, Ljava/io/File;

    .line 19988552
    .line 19988553
    iget-object v5, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988554
    .line 19988555
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19988556
    .line 19988557
    .line 19988558
    sget v3, Lhjd/b;->a:I

    .line 19988559
    .line 19988560
    if-eqz v3, :cond_3

    .line 19988561
    .line 19988562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988563
    .line 19988564
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988565
    .line 19988566
    .line 19988567
    const-string v5, "deleting unaccounted-for file "

    .line 19988568
    .line 19988569
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988570
    .line 19988571
    .line 19988572
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988573
    .line 19988574
    .line 19988575
    :cond_3
    invoke-static {v4}, Lold/soloader/h;->a(Ljava/io/File;)V

    .line 19988576
    .line 19988577
    .line 19988578
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 19988579
    .line 19988580
    goto :goto_0

    .line 19988581
    :cond_5
    return-void

    .line 19988582
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 19988583
    .line 19988584
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988585
    .line 19988586
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988587
    .line 19988588
    .line 19988589
    const-string v1, "unable to list directory "

    .line 19988590
    .line 19988591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988592
    .line 19988593
    .line 19988594
    iget-object v1, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 19988595
    .line 19988596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988597
    .line 19988598
    .line 19988599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988600
    .line 19988601
    .line 19988602
    move-result-object v0

    .line 19988603
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988604
    .line 19988605
    .line 19988606
    throw p1
.end method

.method public final f(Lold/soloader/i$d;[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35389440
    const-string v0, "rw"

    .line 35389441
    .line 35389442
    sget v1, Lhjd/b;->a:I

    .line 35389443
    .line 35389444
    if-eqz v1, :cond_0

    .line 35389445
    .line 35389446
    iget-object v1, p1, Lold/soloader/i$d;->b:Lold/soloader/i$b;

    .line 35389447
    .line 35389448
    iget-object v1, v1, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 35389449
    .line 35389450
    :cond_0
    iget-object v1, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 35389451
    .line 35389452
    const/4 v2, 0x1

    .line 35389453
    invoke-virtual {v1, v2, v2}, Ljava/io/File;->setWritable(ZZ)Z

    .line 35389454
    .line 35389455
    .line 35389456
    move-result v1

    .line 35389457
    if-eqz v1, :cond_5

    .line 35389458
    .line 35389459
    new-instance v1, Ljava/io/File;

    .line 35389460
    .line 35389461
    iget-object v3, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 35389462
    .line 35389463
    iget-object v4, p1, Lold/soloader/i$d;->b:Lold/soloader/i$b;

    .line 35389464
    .line 35389465
    iget-object v4, v4, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 35389466
    .line 35389467
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35389468
    .line 35389469
    .line 35389470
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 35389471
    .line 35389472
    invoke-direct {v3, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35389473
    .line 35389474
    .line 35389475
    goto :goto_0

    .line 35389476
    :catch_0
    nop

    .line 35389477
    sget v3, Lhjd/b;->a:I

    .line 35389478
    .line 35389479
    if-eqz v3, :cond_1

    .line 35389480
    .line 35389481
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35389482
    .line 35389483
    .line 35389484
    :cond_1
    invoke-static {v1}, Lold/soloader/h;->a(Ljava/io/File;)V

    .line 35389485
    .line 35389486
    .line 35389487
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 35389488
    .line 35389489
    invoke-direct {v3, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35389490
    .line 35389491
    .line 35389492
    :goto_0
    :try_start_1
    iget-object v0, p1, Lold/soloader/i$d;->c:Ljava/io/InputStream;

    .line 35389493
    .line 35389494
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 35389495
    .line 35389496
    .line 35389497
    move-result v0

    .line 35389498
    if-le v0, v2, :cond_2

    .line 35389499
    .line 35389500
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 35389501
    .line 35389502
    .line 35389503
    move-result-object v4

    .line 35389504
    int-to-long v5, v0

    .line 35389505
    invoke-static {v4, v5, v6}, Lold/soloader/h$a;->a(Ljava/io/FileDescriptor;J)V

    .line 35389506
    .line 35389507
    .line 35389508
    :cond_2
    iget-object p1, p1, Lold/soloader/i$d;->c:Ljava/io/InputStream;

    .line 35389509
    .line 35389510
    const v0, 0x7fffffff

    .line 35389511
    .line 35389512
    .line 35389513
    const/4 v4, 0x0

    .line 35389514
    const/4 v5, 0x0

    .line 35389515
    :goto_1
    if-ge v5, v0, :cond_3

    .line 35389516
    .line 35389517
    array-length v6, p2

    .line 35389518
    sub-int v7, v0, v5

    .line 35389519
    .line 35389520
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 35389521
    .line 35389522
    .line 35389523
    move-result v6

    .line 35389524
    invoke-virtual {p1, p2, v4, v6}, Ljava/io/InputStream;->read([BII)I

    .line 35389525
    .line 35389526
    .line 35389527
    move-result v6

    .line 35389528
    const/4 v7, -0x1

    .line 35389529
    if-eq v6, v7, :cond_3

    .line 35389530
    .line 35389531
    invoke-virtual {v3, p2, v4, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 35389532
    .line 35389533
    .line 35389534
    add-int/2addr v5, v6

    .line 35389535
    goto :goto_1

    .line 35389536
    :cond_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 35389537
    .line 35389538
    .line 35389539
    move-result-wide p1

    .line 35389540
    invoke-virtual {v3, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 35389541
    .line 35389542
    .line 35389543
    invoke-virtual {v1, v2, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 35389544
    .line 35389545
    .line 35389546
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35389547
    if-eqz p1, :cond_4

    .line 35389548
    .line 35389549
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 35389550
    .line 35389551
    .line 35389552
    return-void

    .line 35389553
    :cond_4
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 35389554
    .line 35389555
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35389556
    .line 35389557
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389558
    .line 35389559
    .line 35389560
    const-string v0, "cannot make file executable: "

    .line 35389561
    .line 35389562
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389563
    .line 35389564
    .line 35389565
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389566
    .line 35389567
    .line 35389568
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389569
    .line 35389570
    .line 35389571
    move-result-object p2

    .line 35389572
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35389573
    .line 35389574
    .line 35389575
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35389576
    :catchall_0
    move-exception p1

    .line 35389577
    goto :goto_2

    .line 35389578
    :catch_1
    move-exception p1

    .line 35389579
    :try_start_3
    invoke-static {v1}, Lold/soloader/h;->a(Ljava/io/File;)V

    .line 35389580
    .line 35389581
    .line 35389582
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35389583
    :goto_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 35389584
    .line 35389585
    .line 35389586
    throw p1

    .line 35389587
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 35389588
    .line 35389589
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35389590
    .line 35389591
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389592
    .line 35389593
    .line 35389594
    const-string v0, "cannot make directory writable for us: "

    .line 35389595
    .line 35389596
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389597
    .line 35389598
    .line 35389599
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 35389600
    .line 35389601
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389602
    .line 35389603
    .line 35389604
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389605
    .line 35389606
    .line 35389607
    move-result-object p2

    .line 35389608
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35389609
    .line 35389610
    .line 35389611
    throw p1
.end method

.method public g()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-virtual {p0}, Lold/soloader/i;->i()Lold/soloader/i$f;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    :try_start_0
    invoke-virtual {v1}, Lold/soloader/i$f;->b()Lold/soloader/i$c;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v2

    .line 393228
    iget-object v2, v2, Lold/soloader/i$c;->a:[Lold/soloader/i$b;

    .line 393229
    .line 393230
    const/4 v3, 0x1

    .line 393231
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 393232
    .line 393233
    .line 393234
    array-length v3, v2

    .line 393235
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 393236
    .line 393237
    .line 393238
    const/4 v3, 0x0

    .line 393239
    :goto_0
    array-length v4, v2

    .line 393240
    if-ge v3, v4, :cond_0

    .line 393241
    .line 393242
    aget-object v4, v2, v3

    .line 393243
    .line 393244
    iget-object v4, v4, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 393245
    .line 393246
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    aget-object v4, v2, v3

    .line 393250
    .line 393251
    iget-object v4, v4, Lold/soloader/i$b;->c:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393254
    .line 393255
    .line 393256
    add-int/lit8 v3, v3, 0x1

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_0
    invoke-virtual {v1}, Lold/soloader/i$f;->close()V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 393267
    .line 393268
    .line 393269
    return-object v1

    .line 393270
    :catchall_0
    move-exception v0

    .line 393271
    if-eqz v1, :cond_1

    .line 393272
    .line 393273
    :try_start_1
    invoke-virtual {v1}, Lold/soloader/i$f;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393274
    .line 393275
    .line 393276
    goto :goto_1

    .line 393277
    :catchall_1
    move-exception v1

    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393279
    .line 393280
    .line 393281
    :cond_1
    :goto_1
    throw v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lold/soloader/i;->f:Ljava/util/Map;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    iget-object v1, p0, Lold/soloader/i;->f:Ljava/util/Map;

    .line 17039364
    .line 17039365
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    if-nez v1, :cond_0

    .line 17039370
    .line 17039371
    new-instance v1, Ljava/lang/Object;

    .line 17039372
    .line 17039373
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v2, p0, Lold/soloader/i;->f:Ljava/util/Map;

    .line 17039377
    .line 17039378
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_0
    monitor-exit v0

    .line 17039382
    return-object v1

    .line 17039383
    :catchall_0
    move-exception p1

    .line 17039384
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039385
    throw p1
.end method

.method public abstract i()Lold/soloader/i$f;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final j(Lold/soloader/f;I[B)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    new-instance v5, Ljava/io/File;

    .line 51511297
    .line 51511298
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 51511299
    .line 51511300
    const-string v1, "dso_state"

    .line 51511301
    .line 51511302
    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51511303
    .line 51511304
    .line 51511305
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 51511306
    .line 51511307
    const-string v1, "rw"

    .line 51511308
    .line 51511309
    invoke-direct {v0, v5, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51511310
    .line 51511311
    .line 51511312
    const/4 v7, 0x1

    .line 51511313
    const/4 v2, 0x0

    .line 51511314
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readByte()B

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v3

    .line 51511318
    if-eq v3, v7, :cond_1

    .line 51511319
    .line 51511320
    sget v3, Lhjd/b;->a:I

    .line 51511321
    .line 51511322
    if-eqz v3, :cond_0

    .line 51511323
    .line 51511324
    iget-object v3, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 51511325
    .line 51511326
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511327
    .line 51511328
    .line 51511329
    goto :goto_1

    .line 51511330
    :catchall_0
    move-exception p1

    .line 51511331
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51511332
    .line 51511333
    .line 51511334
    goto :goto_0

    .line 51511335
    :catchall_1
    move-exception p2

    .line 51511336
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51511337
    .line 51511338
    .line 51511339
    :goto_0
    throw p1

    .line 51511340
    :catch_0
    :cond_0
    :goto_1
    const/4 v3, 0x0

    .line 51511341
    :cond_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 51511342
    .line 51511343
    .line 51511344
    new-instance v4, Ljava/io/File;

    .line 51511345
    .line 51511346
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 51511347
    .line 51511348
    const-string v6, "dso_deps"

    .line 51511349
    .line 51511350
    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51511351
    .line 51511352
    .line 51511353
    const/4 v0, 0x0

    .line 51511354
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 51511355
    .line 51511356
    invoke-direct {v6, v4, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51511357
    .line 51511358
    .line 51511359
    :try_start_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 51511360
    .line 51511361
    .line 51511362
    move-result-wide v8

    .line 51511363
    long-to-int v1, v8

    .line 51511364
    new-array v8, v1, [B

    .line 51511365
    .line 51511366
    invoke-virtual {v6, v8}, Ljava/io/RandomAccessFile;->read([B)I

    .line 51511367
    .line 51511368
    .line 51511369
    move-result v9

    .line 51511370
    if-eq v9, v1, :cond_2

    .line 51511371
    .line 51511372
    const/4 v3, 0x0

    .line 51511373
    :cond_2
    invoke-static {v8, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 51511374
    .line 51511375
    .line 51511376
    move-result v1

    .line 51511377
    if-nez v1, :cond_3

    .line 51511378
    .line 51511379
    const/4 v3, 0x0

    .line 51511380
    :cond_3
    if-eqz v3, :cond_5

    .line 51511381
    .line 51511382
    and-int/lit8 v1, p2, 0x2

    .line 51511383
    .line 51511384
    if-eqz v1, :cond_4

    .line 51511385
    .line 51511386
    goto :goto_2

    .line 51511387
    :cond_4
    move-object v8, v0

    .line 51511388
    goto :goto_3

    .line 51511389
    :cond_5
    :goto_2
    invoke-static {v5, v2}, Lold/soloader/i;->m(Ljava/io/File;B)V

    .line 51511390
    .line 51511391
    .line 51511392
    invoke-virtual {p0}, Lold/soloader/i;->i()Lold/soloader/i$f;

    .line 51511393
    .line 51511394
    .line 51511395
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 51511396
    :try_start_3
    invoke-virtual {v0}, Lold/soloader/i$f;->b()Lold/soloader/i$c;

    .line 51511397
    .line 51511398
    .line 51511399
    move-result-object v1

    .line 51511400
    invoke-virtual {v0}, Lold/soloader/i$f;->c()Lold/soloader/i$e;

    .line 51511401
    .line 51511402
    .line 51511403
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 51511404
    :try_start_4
    invoke-virtual {p0, v3, v1, v8}, Lold/soloader/i;->k(BLold/soloader/i$c;Lold/soloader/i$e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51511405
    .line 51511406
    .line 51511407
    :try_start_5
    invoke-virtual {v0}, Lold/soloader/i$f;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 51511408
    .line 51511409
    .line 51511410
    move-object v8, v1

    .line 51511411
    :goto_3
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 51511412
    .line 51511413
    .line 51511414
    if-nez v8, :cond_6

    .line 51511415
    .line 51511416
    return v2

    .line 51511417
    :cond_6
    new-instance v9, Lold/soloader/i$a;

    .line 51511418
    .line 51511419
    move-object v0, v9

    .line 51511420
    move-object v1, p0

    .line 51511421
    move-object v2, v4

    .line 51511422
    move-object v3, p3

    .line 51511423
    move-object v4, v8

    .line 51511424
    move-object v6, p1

    .line 51511425
    invoke-direct/range {v0 .. v6}, Lold/soloader/i$a;-><init>(Lold/soloader/i;Ljava/io/File;[BLold/soloader/i$c;Ljava/io/File;Lold/soloader/f;)V

    .line 51511426
    .line 51511427
    .line 51511428
    and-int/lit8 p1, p2, 0x1

    .line 51511429
    .line 51511430
    if-eqz p1, :cond_7

    .line 51511431
    .line 51511432
    new-instance p1, Ljava/lang/Thread;

    .line 51511433
    .line 51511434
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511435
    .line 51511436
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511437
    .line 51511438
    .line 51511439
    const-string p3, "SoSync:"

    .line 51511440
    .line 51511441
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511442
    .line 51511443
    .line 51511444
    iget-object p3, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 51511445
    .line 51511446
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51511447
    .line 51511448
    .line 51511449
    move-result-object p3

    .line 51511450
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511451
    .line 51511452
    .line 51511453
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511454
    .line 51511455
    .line 51511456
    move-result-object p2

    .line 51511457
    invoke-direct {p1, v9, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51511458
    .line 51511459
    .line 51511460
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 51511461
    .line 51511462
    .line 51511463
    goto :goto_4

    .line 51511464
    :cond_7
    invoke-virtual {v9}, Lold/soloader/i$a;->run()V

    .line 51511465
    .line 51511466
    .line 51511467
    :goto_4
    return v7

    .line 51511468
    :catchall_2
    move-exception p1

    .line 51511469
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 51511470
    :catchall_3
    move-exception p1

    .line 51511471
    if-eqz v0, :cond_8

    .line 51511472
    .line 51511473
    :try_start_7
    invoke-virtual {v0}, Lold/soloader/i$f;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 51511474
    .line 51511475
    .line 51511476
    goto :goto_5

    .line 51511477
    :catchall_4
    move-exception p2

    .line 51511478
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51511479
    .line 51511480
    .line 51511481
    :cond_8
    :goto_5
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 51511482
    :catchall_5
    move-exception p1

    .line 51511483
    :try_start_9
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 51511484
    .line 51511485
    .line 51511486
    goto :goto_6

    .line 51511487
    :catchall_6
    move-exception p2

    .line 51511488
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51511489
    .line 51511490
    .line 51511491
    :goto_6
    throw p1
.end method

.method public final k(BLold/soloader/i$c;Lold/soloader/i$e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    new-instance v0, Ljava/io/File;

    .line 51511297
    .line 51511298
    iget-object v1, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 51511299
    .line 51511300
    const-string v2, "dso_manifest"

    .line 51511301
    .line 51511302
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51511303
    .line 51511304
    .line 51511305
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 51511306
    .line 51511307
    const-string v2, "rw"

    .line 51511308
    .line 51511309
    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51511310
    .line 51511311
    .line 51511312
    const/4 v0, 0x0

    .line 51511313
    const/4 v2, 0x1

    .line 51511314
    if-ne p1, v2, :cond_0

    .line 51511315
    .line 51511316
    :try_start_0
    invoke-static {v1}, Lold/soloader/i$c;->a(Ljava/io/DataInput;)Lold/soloader/i$c;

    .line 51511317
    .line 51511318
    .line 51511319
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511320
    goto :goto_0

    .line 51511321
    :catchall_0
    move-exception p1

    .line 51511322
    goto :goto_6

    .line 51511323
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 51511324
    .line 51511325
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 51511326
    if-nez v0, :cond_1

    .line 51511327
    .line 51511328
    new-instance v0, Lold/soloader/i$c;

    .line 51511329
    .line 51511330
    new-array v3, p1, [Lold/soloader/i$b;

    .line 51511331
    .line 51511332
    invoke-direct {v0, v3}, Lold/soloader/i$c;-><init>([Lold/soloader/i$b;)V

    .line 51511333
    .line 51511334
    .line 51511335
    :cond_1
    iget-object p2, p2, Lold/soloader/i$c;->a:[Lold/soloader/i$b;

    .line 51511336
    .line 51511337
    invoke-virtual {p0, p2}, Lold/soloader/i;->e([Lold/soloader/i$b;)V

    .line 51511338
    .line 51511339
    .line 51511340
    const p2, 0x8000

    .line 51511341
    .line 51511342
    .line 51511343
    new-array p2, p2, [B

    .line 51511344
    .line 51511345
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lold/soloader/i$e;->b()Z

    .line 51511346
    .line 51511347
    .line 51511348
    move-result v3

    .line 51511349
    if-eqz v3, :cond_7

    .line 51511350
    .line 51511351
    invoke-virtual {p3}, Lold/soloader/i$e;->c()Lold/soloader/i$d;

    .line 51511352
    .line 51511353
    .line 51511354
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511355
    const/4 v4, 0x1

    .line 51511356
    const/4 v5, 0x0

    .line 51511357
    :goto_2
    if-eqz v4, :cond_4

    .line 51511358
    .line 51511359
    :try_start_2
    iget-object v6, v0, Lold/soloader/i$c;->a:[Lold/soloader/i$b;

    .line 51511360
    .line 51511361
    array-length v7, v6

    .line 51511362
    if-ge v5, v7, :cond_4

    .line 51511363
    .line 51511364
    aget-object v6, v6, v5

    .line 51511365
    .line 51511366
    iget-object v6, v6, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 51511367
    .line 51511368
    iget-object v7, v3, Lold/soloader/i$d;->b:Lold/soloader/i$b;

    .line 51511369
    .line 51511370
    iget-object v7, v7, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 51511371
    .line 51511372
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511373
    .line 51511374
    .line 51511375
    move-result v6

    .line 51511376
    if-eqz v6, :cond_3

    .line 51511377
    .line 51511378
    iget-object v6, v0, Lold/soloader/i$c;->a:[Lold/soloader/i$b;

    .line 51511379
    .line 51511380
    aget-object v6, v6, v5

    .line 51511381
    .line 51511382
    iget-object v6, v6, Lold/soloader/i$b;->c:Ljava/lang/String;

    .line 51511383
    .line 51511384
    iget-object v7, v3, Lold/soloader/i$d;->b:Lold/soloader/i$b;

    .line 51511385
    .line 51511386
    iget-object v7, v7, Lold/soloader/i$b;->c:Ljava/lang/String;

    .line 51511387
    .line 51511388
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511389
    .line 51511390
    .line 51511391
    move-result v6

    .line 51511392
    if-eqz v6, :cond_3

    .line 51511393
    .line 51511394
    const/4 v4, 0x0

    .line 51511395
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 51511396
    .line 51511397
    goto :goto_2

    .line 51511398
    :catchall_1
    move-exception p1

    .line 51511399
    goto :goto_3

    .line 51511400
    :cond_4
    if-eqz v4, :cond_6

    .line 51511401
    .line 51511402
    invoke-virtual {p0, v3, p2}, Lold/soloader/i;->f(Lold/soloader/i$d;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51511403
    .line 51511404
    .line 51511405
    goto :goto_5

    .line 51511406
    :goto_3
    if-eqz v3, :cond_5

    .line 51511407
    .line 51511408
    :try_start_3
    invoke-virtual {v3}, Lold/soloader/i$d;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51511409
    .line 51511410
    .line 51511411
    goto :goto_4

    .line 51511412
    :catchall_2
    move-exception p2

    .line 51511413
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51511414
    .line 51511415
    .line 51511416
    :cond_5
    :goto_4
    throw p1

    .line 51511417
    :cond_6
    :goto_5
    if-eqz v3, :cond_2

    .line 51511418
    .line 51511419
    invoke-virtual {v3}, Lold/soloader/i$d;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51511420
    .line 51511421
    .line 51511422
    goto :goto_1

    .line 51511423
    :cond_7
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 51511424
    .line 51511425
    .line 51511426
    return-void

    .line 51511427
    :goto_6
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 51511428
    .line 51511429
    .line 51511430
    goto :goto_7

    .line 51511431
    :catchall_3
    move-exception p2

    .line 51511432
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51511433
    .line 51511434
    .line 51511435
    :goto_7
    throw p1
.end method

.method public l([Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lold/soloader/i;->e:[Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
