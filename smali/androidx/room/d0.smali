.class public Landroidx/room/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/c;
.implements Lg3/o;


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/File;

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Ll3/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Landroidx/room/t;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILl3/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ll3/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;I",
            "Ll3/c;",
            ")V"
        }
    .end annotation

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Landroidx/room/d0;->b:Landroid/content/Context;

    .line 101318660
    .line 101318661
    iput-object p2, p0, Landroidx/room/d0;->c:Ljava/lang/String;

    .line 101318662
    .line 101318663
    iput-object p3, p0, Landroidx/room/d0;->d:Ljava/io/File;

    .line 101318664
    .line 101318665
    iput-object p4, p0, Landroidx/room/d0;->e:Ljava/util/concurrent/Callable;

    .line 101318666
    .line 101318667
    iput p5, p0, Landroidx/room/d0;->f:I

    .line 101318668
    .line 101318669
    iput-object p6, p0, Landroidx/room/d0;->g:Ll3/c;

    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public declared-synchronized W2()Ll3/b;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Landroidx/room/d0;->i:Z

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    invoke-virtual {p0, v0}, Landroidx/room/d0;->e(Z)V

    .line 65543
    .line 65544
    .line 65545
    iput-boolean v0, p0, Landroidx/room/d0;->i:Z

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/room/d0;->g:Ll3/c;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ll3/c;->W2()Ll3/b;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65553
    monitor-exit p0

    .line 65554
    return-object v0

    .line 65555
    :catchall_0
    move-exception v0

    .line 65556
    monitor-exit p0

    .line 65557
    throw v0
.end method

.method public final b(Ljava/io/File;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/room/d0;->c:Ljava/lang/String;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v0, p0, Landroidx/room/d0;->b:Landroid/content/Context;

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    iget-object v1, p0, Landroidx/room/d0;->c:Ljava/lang/String;

    .line 33685515
    .line 33685516
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    iget-object v0, p0, Landroidx/room/d0;->d:Ljava/io/File;

    .line 33685526
    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    new-instance v0, Ljava/io/FileInputStream;

    .line 33685530
    .line 33685531
    iget-object v1, p0, Landroidx/room/d0;->d:Ljava/io/File;

    .line 33685532
    .line 33685533
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    iget-object v0, p0, Landroidx/room/d0;->e:Ljava/util/concurrent/Callable;

    .line 33685542
    .line 33685543
    if-eqz v0, :cond_5

    .line 33685544
    .line 33685545
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    check-cast v0, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685550
    .line 33685551
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v0

    .line 33685555
    :goto_0
    iget-object v1, p0, Landroidx/room/d0;->b:Landroid/content/Context;

    .line 33685556
    .line 33685557
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v1

    .line 33685561
    const-string v2, "room-copy-helper"

    .line 33685562
    .line 33685563
    const-string v3, ".tmp"

    .line 33685564
    .line 33685565
    invoke-static {v2, v3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v1

    .line 33685569
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 33685570
    .line 33685571
    .line 33685572
    new-instance v2, Ljava/io/FileOutputStream;

    .line 33685573
    .line 33685574
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v2

    .line 33685581
    invoke-static {v0, v2}, Li3/d;->a(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/FileChannel;)V

    .line 33685582
    .line 33685583
    .line 33685584
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object v0

    .line 33685588
    if-eqz v0, :cond_3

    .line 33685589
    .line 33685590
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33685591
    .line 33685592
    .line 33685593
    move-result v2

    .line 33685594
    if-nez v2, :cond_3

    .line 33685595
    .line 33685596
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33685597
    .line 33685598
    .line 33685599
    move-result v0

    .line 33685600
    if-eqz v0, :cond_2

    .line 33685601
    .line 33685602
    goto :goto_1

    .line 33685603
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 33685604
    .line 33685605
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685606
    .line 33685607
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685608
    .line 33685609
    .line 33685610
    const-string v1, "Failed to create directories for "

    .line 33685611
    .line 33685612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685613
    .line 33685614
    .line 33685615
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685616
    .line 33685617
    .line 33685618
    move-result-object p1

    .line 33685619
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685620
    .line 33685621
    .line 33685622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685623
    .line 33685624
    .line 33685625
    move-result-object p1

    .line 33685626
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33685627
    .line 33685628
    .line 33685629
    throw p2

    .line 33685630
    :cond_3
    :goto_1
    invoke-virtual {p0, v1, p2}, Landroidx/room/d0;->c(Ljava/io/File;Z)V

    .line 33685631
    .line 33685632
    .line 33685633
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33685634
    .line 33685635
    .line 33685636
    move-result p2

    .line 33685637
    if-eqz p2, :cond_4

    .line 33685638
    .line 33685639
    return-void

    .line 33685640
    :cond_4
    new-instance p2, Ljava/io/IOException;

    .line 33685641
    .line 33685642
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685643
    .line 33685644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685645
    .line 33685646
    .line 33685647
    const-string v2, "Failed to move intermediate file ("

    .line 33685648
    .line 33685649
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685650
    .line 33685651
    .line 33685652
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685653
    .line 33685654
    .line 33685655
    move-result-object v1

    .line 33685656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685657
    .line 33685658
    .line 33685659
    const-string v1, ") to destination ("

    .line 33685660
    .line 33685661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685662
    .line 33685663
    .line 33685664
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685665
    .line 33685666
    .line 33685667
    move-result-object p1

    .line 33685668
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685669
    .line 33685670
    .line 33685671
    const-string p1, ")."

    .line 33685672
    .line 33685673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685674
    .line 33685675
    .line 33685676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685677
    .line 33685678
    .line 33685679
    move-result-object p1

    .line 33685680
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33685681
    .line 33685682
    .line 33685683
    throw p2

    .line 33685684
    :catch_0
    move-exception p1

    .line 33685685
    new-instance p2, Ljava/io/IOException;

    .line 33685686
    .line 33685687
    const-string v0, "inputStreamCallable exception on call"

    .line 33685688
    .line 33685689
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685690
    .line 33685691
    .line 33685692
    throw p2

    .line 33685693
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685694
    .line 33685695
    const-string p2, "copyFromAssetPath, copyFromFile and copyFromInputStream are all null!"

    .line 33685696
    .line 33685697
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685698
    .line 33685699
    .line 33685700
    throw p1
.end method

.method public final c(Ljava/io/File;Z)V
    .locals 0

    return-void
.end method

.method public declared-synchronized close()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Landroidx/room/d0;->g:Ll3/c;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ll3/c;->close()V

    .line 65540
    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-boolean v0, p0, Landroidx/room/d0;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    monitor-exit p0

    .line 65546
    return-void

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    monitor-exit p0

    .line 65549
    throw v0
.end method

.method public d(Landroidx/room/t;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/d0;->h:Landroidx/room/t;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e(Z)V
    .locals 6

    .line 17104896
    invoke-virtual {p0}, Landroidx/room/d0;->getDatabaseName()Ljava/lang/String;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    iget-object v1, p0, Landroidx/room/d0;->b:Landroid/content/Context;

    .line 17104901
    .line 17104902
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    iget-object v2, p0, Landroidx/room/d0;->h:Landroidx/room/t;

    .line 17104907
    .line 17104908
    if-eqz v2, :cond_1

    .line 17104909
    .line 17104910
    iget-boolean v2, v2, Landroidx/room/t;->l:Z

    .line 17104911
    .line 17104912
    if-eqz v2, :cond_0

    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_0
    const/4 v2, 0x0

    .line 17104916
    goto :goto_1

    .line 17104917
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 17104918
    :goto_1
    new-instance v3, Li3/a;

    .line 17104919
    .line 17104920
    iget-object v4, p0, Landroidx/room/d0;->b:Landroid/content/Context;

    .line 17104921
    .line 17104922
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v4

    .line 17104926
    invoke-direct {v3, v0, v4, v2}, Li3/a;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    .line 17104927
    .line 17104928
    .line 17104929
    :try_start_0
    invoke-virtual {v3}, Li3/a;->b()V

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104936
    if-nez v2, :cond_2

    .line 17104937
    .line 17104938
    :try_start_1
    invoke-virtual {p0, v1, p1}, Landroidx/room/d0;->b(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {v3}, Li3/a;->c()V

    .line 17104942
    .line 17104943
    .line 17104944
    return-void

    .line 17104945
    :catch_0
    move-exception p1

    .line 17104946
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17104947
    .line 17104948
    const-string v1, "Unable to copy database file."

    .line 17104949
    .line 17104950
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104951
    .line 17104952
    .line 17104953
    throw v0

    .line 17104954
    :cond_2
    iget-object v2, p0, Landroidx/room/d0;->h:Landroidx/room/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17104955
    .line 17104956
    if-nez v2, :cond_3

    .line 17104957
    .line 17104958
    invoke-virtual {v3}, Li3/a;->c()V

    .line 17104959
    .line 17104960
    .line 17104961
    return-void

    .line 17104962
    :cond_3
    :try_start_3
    invoke-static {v1}, Li3/c;->c(Ljava/io/File;)I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17104966
    :try_start_4
    iget v4, p0, Landroidx/room/d0;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17104967
    .line 17104968
    if-ne v2, v4, :cond_4

    .line 17104969
    .line 17104970
    invoke-virtual {v3}, Li3/a;->c()V

    .line 17104971
    .line 17104972
    .line 17104973
    return-void

    .line 17104974
    :cond_4
    :try_start_5
    iget-object v5, p0, Landroidx/room/d0;->h:Landroidx/room/t;

    .line 17104975
    .line 17104976
    invoke-virtual {v5, v2, v4}, Landroidx/room/t;->a(II)Z

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17104980
    if-eqz v2, :cond_5

    .line 17104981
    .line 17104982
    invoke-virtual {v3}, Li3/a;->c()V

    .line 17104983
    .line 17104984
    .line 17104985
    return-void

    .line 17104986
    :cond_5
    :try_start_6
    iget-object v2, p0, Landroidx/room/d0;->b:Landroid/content/Context;

    .line 17104987
    .line 17104988
    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 17104992
    if-eqz v0, :cond_6

    .line 17104993
    .line 17104994
    :try_start_7
    invoke-virtual {p0, v1, p1}, Landroidx/room/d0;->b(Ljava/io/File;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 17104995
    .line 17104996
    .line 17104997
    goto :goto_2

    .line 17104998
    :catch_1
    :try_start_8
    sget p1, Lhjd/b;->a:I

    .line 17104999
    .line 17105000
    goto :goto_2

    .line 17105001
    :cond_6
    sget p1, Lhjd/b;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 17105002
    .line 17105003
    :goto_2
    invoke-virtual {v3}, Li3/a;->c()V

    .line 17105004
    .line 17105005
    .line 17105006
    return-void

    .line 17105007
    :catch_2
    :try_start_9
    sget p1, Lhjd/b;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 17105008
    .line 17105009
    invoke-virtual {v3}, Li3/a;->c()V

    .line 17105010
    .line 17105011
    .line 17105012
    return-void

    .line 17105013
    :catchall_0
    move-exception p1

    .line 17105014
    invoke-virtual {v3}, Li3/a;->c()V

    .line 17105015
    .line 17105016
    .line 17105017
    throw p1
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/d0;->g:Ll3/c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ll3/c;->getDatabaseName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getDelegate()Ll3/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/room/d0;->g:Ll3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/d0;->g:Ll3/c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ll3/c;->setWriteAheadLoggingEnabled(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public declared-synchronized v2()Ll3/b;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Landroidx/room/d0;->i:Z

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    invoke-virtual {p0, v0}, Landroidx/room/d0;->e(Z)V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Landroidx/room/d0;->i:Z

    .line 65547
    .line 65548
    :cond_0
    iget-object v0, p0, Landroidx/room/d0;->g:Ll3/c;

    .line 65549
    .line 65550
    invoke-interface {v0}, Ll3/c;->v2()Ll3/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    monitor-exit p0

    .line 65555
    return-object v0

    .line 65556
    :catchall_0
    move-exception v0

    .line 65557
    monitor-exit p0

    .line 65558
    throw v0
.end method
