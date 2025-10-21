.class public Lold/soloader/a;
.super Lold/soloader/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lold/soloader/a$a;
    }
.end annotation


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;I)V
    .locals 1

    .line 68157440
    const-string v0, "^lib/([^/]+)/([^/]+\\.so)$"

    .line 68157441
    .line 68157442
    invoke-direct {p0, p1, p3, p2, v0}, Lold/soloader/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    iput p4, p0, Lold/soloader/a;->i:I

    .line 68157446
    .line 68157447
    return-void
.end method


# virtual methods
.method public g()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1900544
    iget-object v0, p0, Lold/soloader/e;->g:Ljava/io/File;

    .line 1900545
    .line 1900546
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1900547
    .line 1900548
    .line 1900549
    move-result-object v0

    .line 1900550
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1900551
    .line 1900552
    .line 1900553
    move-result-object v1

    .line 1900554
    const/4 v2, 0x2

    .line 1900555
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 1900556
    .line 1900557
    .line 1900558
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1900559
    .line 1900560
    .line 1900561
    move-result-object v3

    .line 1900562
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1900563
    .line 1900564
    .line 1900565
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 1900566
    .line 1900567
    .line 1900568
    move-result-wide v3

    .line 1900569
    invoke-virtual {v1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 1900570
    .line 1900571
    .line 1900572
    iget-object v0, p0, Lold/soloader/i;->c:Landroid/content/Context;

    .line 1900573
    .line 1900574
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1900575
    .line 1900576
    .line 1900577
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1900578
    const/4 v4, 0x0

    .line 1900579
    if-eqz v3, :cond_0

    .line 1900580
    .line 1900581
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1900582
    .line 1900583
    .line 1900584
    move-result-object v0

    .line 1900585
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1900586
    .line 1900587
    .line 1900588
    move-result-object v0

    .line 1900589
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1900590
    .line 1900591
    goto :goto_0

    .line 1900592
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 1900593
    :goto_0
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1900594
    .line 1900595
    .line 1900596
    iget v0, p0, Lold/soloader/a;->i:I

    .line 1900597
    .line 1900598
    const/4 v3, 0x1

    .line 1900599
    and-int/2addr v0, v3

    .line 1900600
    if-nez v0, :cond_1

    .line 1900601
    .line 1900602
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeByte(B)V

    .line 1900603
    .line 1900604
    .line 1900605
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1900606
    .line 1900607
    .line 1900608
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1900609
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1900610
    .line 1900611
    .line 1900612
    return-object v0

    .line 1900613
    :cond_1
    :try_start_3
    iget-object v0, p0, Lold/soloader/i;->c:Landroid/content/Context;

    .line 1900614
    .line 1900615
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1900616
    .line 1900617
    .line 1900618
    move-result-object v0

    .line 1900619
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1900620
    .line 1900621
    if-nez v0, :cond_2

    .line 1900622
    .line 1900623
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 1900624
    .line 1900625
    .line 1900626
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1900627
    .line 1900628
    .line 1900629
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1900630
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1900631
    .line 1900632
    .line 1900633
    return-object v0

    .line 1900634
    :cond_2
    :try_start_4
    new-instance v4, Ljava/io/File;

    .line 1900635
    .line 1900636
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1900637
    .line 1900638
    .line 1900639
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1900640
    .line 1900641
    .line 1900642
    move-result-object v0

    .line 1900643
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1900644
    .line 1900645
    .line 1900646
    move-result v4

    .line 1900647
    if-nez v4, :cond_3

    .line 1900648
    .line 1900649
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 1900650
    .line 1900651
    .line 1900652
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1900653
    .line 1900654
    .line 1900655
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1900656
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1900657
    .line 1900658
    .line 1900659
    return-object v0

    .line 1900660
    :cond_3
    :try_start_5
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeByte(B)V

    .line 1900661
    .line 1900662
    .line 1900663
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1900664
    .line 1900665
    .line 1900666
    move-result-object v2

    .line 1900667
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1900668
    .line 1900669
    .line 1900670
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 1900671
    .line 1900672
    .line 1900673
    move-result-wide v2

    .line 1900674
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 1900675
    .line 1900676
    .line 1900677
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1900678
    .line 1900679
    .line 1900680
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1900681
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1900682
    .line 1900683
    .line 1900684
    return-object v0

    .line 1900685
    :catchall_0
    move-exception v0

    .line 1900686
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1900687
    .line 1900688
    .line 1900689
    throw v0
.end method

.method public i()Lold/soloader/i$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    new-instance v0, Lold/soloader/a$a;

    .line 1
    .line 2
    invoke-direct {v0, p0, p0}, Lold/soloader/a$a;-><init>(Lold/soloader/a;Lold/soloader/e;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
