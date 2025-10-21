.class public Lcom/kwai/robust/NativePatchHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static extractBsDiffInternals(Landroid/content/Context;Ljava/io/File;Lcom/kwai/robust/NativeModel;Ljava/io/File;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 68550656
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 68550657
    .line 68550658
    .line 68550659
    move-result-object p0

    .line 68550660
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 68550661
    .line 68550662
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 68550663
    .line 68550664
    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 68550665
    .line 68550666
    .line 68550667
    :try_start_0
    new-instance p0, Ljava/util/zip/ZipFile;

    .line 68550668
    .line 68550669
    invoke-direct {p0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 68550670
    .line 68550671
    .line 68550672
    :try_start_1
    invoke-virtual {p2}, Lcom/kwai/robust/NativeModel;->getApkSoEntryName()Ljava/lang/String;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object p1

    .line 68550676
    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object p1

    .line 68550680
    invoke-virtual {p2}, Lcom/kwai/robust/NativeModel;->getPatchEntryName()Ljava/lang/String;

    .line 68550681
    .line 68550682
    .line 68550683
    move-result-object v1

    .line 68550684
    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 68550685
    .line 68550686
    .line 68550687
    move-result-object v1

    .line 68550688
    invoke-virtual {p2, p3}, Lcom/kwai/robust/NativeModel;->getNativeDir(Ljava/io/File;)Ljava/io/File;

    .line 68550689
    .line 68550690
    .line 68550691
    move-result-object p3

    .line 68550692
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 68550693
    .line 68550694
    .line 68550695
    move-result-object v2

    .line 68550696
    invoke-static {v2}, Lcom/kwai/robust/Utils;->enforceDir(Ljava/io/File;)V

    .line 68550697
    .line 68550698
    .line 68550699
    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 68550700
    .line 68550701
    .line 68550702
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 68550703
    :try_start_2
    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 68550704
    .line 68550705
    .line 68550706
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68550707
    :try_start_3
    invoke-static {p1, v1, p3}, Lcom/kwai/robust/bsdiff/BSPatch;->patchFast(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/File;)I

    .line 68550708
    .line 68550709
    .line 68550710
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68550711
    const/4 v3, 0x1

    .line 68550712
    if-gt v2, v3, :cond_3

    .line 68550713
    .line 68550714
    if-eqz v1, :cond_0

    .line 68550715
    .line 68550716
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68550717
    .line 68550718
    .line 68550719
    :cond_0
    if-eqz p1, :cond_1

    .line 68550720
    .line 68550721
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 68550722
    .line 68550723
    .line 68550724
    :cond_1
    invoke-static {p3}, Lcom/kwai/robust/Utils;->md5(Ljava/io/File;)Ljava/lang/String;

    .line 68550725
    .line 68550726
    .line 68550727
    move-result-object p1

    .line 68550728
    invoke-virtual {p2}, Lcom/kwai/robust/NativeModel;->getNewMd5()Ljava/lang/String;

    .line 68550729
    .line 68550730
    .line 68550731
    move-result-object p3

    .line 68550732
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550733
    .line 68550734
    .line 68550735
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 68550736
    if-eqz p1, :cond_2

    .line 68550737
    .line 68550738
    :try_start_6
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 68550739
    .line 68550740
    .line 68550741
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 68550742
    .line 68550743
    .line 68550744
    return-void

    .line 68550745
    :cond_2
    :try_start_7
    new-instance p1, Lcom/kwai/robust/RobustException;

    .line 68550746
    .line 68550747
    const-string/jumbo p3, "verify fail destFile=%s"

    .line 68550748
    .line 68550749
    .line 68550750
    new-array v1, v3, [Ljava/lang/Object;

    .line 68550751
    .line 68550752
    const/4 v2, 0x0

    .line 68550753
    invoke-virtual {p2}, Lcom/kwai/robust/NativeModel;->getApkSoEntryName()Ljava/lang/String;

    .line 68550754
    .line 68550755
    .line 68550756
    move-result-object p2

    .line 68550757
    aput-object p2, v1, v2

    .line 68550758
    .line 68550759
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550760
    .line 68550761
    .line 68550762
    move-result-object p2

    .line 68550763
    invoke-direct {p1, p2}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 68550764
    .line 68550765
    .line 68550766
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 68550767
    :cond_3
    :try_start_8
    new-instance p2, Lcom/kwai/robust/RobustException;

    .line 68550768
    .line 68550769
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68550770
    .line 68550771
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550772
    .line 68550773
    .line 68550774
    const-string v3, "extractBsDiff error: "

    .line 68550775
    .line 68550776
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550777
    .line 68550778
    .line 68550779
    invoke-static {v2}, Lcom/kwai/robust/bsdiff/BSPatch;->getErrorString(I)Ljava/lang/String;

    .line 68550780
    .line 68550781
    .line 68550782
    move-result-object v2

    .line 68550783
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550784
    .line 68550785
    .line 68550786
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object p3

    .line 68550790
    invoke-direct {p2, p3}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 68550791
    .line 68550792
    .line 68550793
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 68550794
    :catchall_0
    move-exception p2

    .line 68550795
    if-eqz v1, :cond_4

    .line 68550796
    .line 68550797
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 68550798
    .line 68550799
    .line 68550800
    goto :goto_0

    .line 68550801
    :catchall_1
    move-exception p3

    .line 68550802
    :try_start_a
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68550803
    .line 68550804
    .line 68550805
    :cond_4
    :goto_0
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 68550806
    :catchall_2
    move-exception p2

    .line 68550807
    if-eqz p1, :cond_5

    .line 68550808
    .line 68550809
    :try_start_b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 68550810
    .line 68550811
    .line 68550812
    goto :goto_1

    .line 68550813
    :catchall_3
    move-exception p1

    .line 68550814
    :try_start_c
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68550815
    .line 68550816
    .line 68550817
    :cond_5
    :goto_1
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 68550818
    :catchall_4
    move-exception p1

    .line 68550819
    :try_start_d
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 68550820
    .line 68550821
    .line 68550822
    goto :goto_2

    .line 68550823
    :catchall_5
    move-exception p0

    .line 68550824
    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68550825
    .line 68550826
    .line 68550827
    :goto_2
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 68550828
    :catchall_6
    move-exception p0

    .line 68550829
    :try_start_f
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 68550830
    .line 68550831
    .line 68550832
    goto :goto_3

    .line 68550833
    :catchall_7
    move-exception p1

    .line 68550834
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68550835
    .line 68550836
    .line 68550837
    :goto_3
    throw p0
.end method

.method public static extractNative(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/io/File;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/kwai/robust/NativeModel;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68288512
    if-eqz p2, :cond_1

    .line 68288513
    .line 68288514
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-nez v0, :cond_1

    .line 68288519
    .line 68288520
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object p2

    .line 68288524
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v0

    .line 68288534
    check-cast v0, Lcom/kwai/robust/NativeModel;

    .line 68288535
    .line 68288536
    invoke-static {p0, p1, v0, p3}, Lcom/kwai/robust/NativePatchHelper;->extractBsDiffInternals(Landroid/content/Context;Ljava/io/File;Lcom/kwai/robust/NativeModel;Ljava/io/File;)V

    .line 68288537
    .line 68288538
    .line 68288539
    goto :goto_0

    .line 68288540
    :cond_0
    return-void

    .line 68288541
    :cond_1
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 68288542
    .line 68288543
    const-string/jumbo p1, "verify nativeModels empty "

    .line 68288544
    .line 68288545
    .line 68288546
    invoke-direct {p0, p1}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    throw p0
.end method

.method public static getNewSoCountInNativeDir(Ljava/io/File;)I
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17563648
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    const/4 v1, 0x0

    .line 17563653
    if-eqz v0, :cond_2

    .line 17563654
    .line 17563655
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_2

    .line 17563660
    .line 17563661
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p0

    .line 17563665
    array-length v0, p0

    .line 17563666
    const/4 v2, 0x0

    .line 17563667
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17563668
    .line 17563669
    aget-object v3, p0, v1

    .line 17563670
    .line 17563671
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v4

    .line 17563675
    if-eqz v4, :cond_0

    .line 17563676
    .line 17563677
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v4

    .line 17563681
    const-string v5, ".so"

    .line 17563682
    .line 17563683
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v4

    .line 17563687
    if-eqz v4, :cond_0

    .line 17563688
    .line 17563689
    add-int/lit8 v2, v2, 0x1

    .line 17563690
    .line 17563691
    add-int/lit8 v1, v1, 0x1

    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_0
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 17563695
    .line 17563696
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    const-string/jumbo v1, "wrong file in native path: "

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-direct {p0, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    throw p0

    .line 17563722
    :cond_1
    move v1, v2

    .line 17563723
    :cond_2
    return v1
.end method

.method public static verifyNativePatch(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/io/File;)V
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/robust/NativeModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68550656
    if-eqz p1, :cond_4

    .line 68550657
    .line 68550658
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result p0

    .line 68550662
    if-nez p0, :cond_4

    .line 68550663
    .line 68550664
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object p0

    .line 68550668
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550669
    .line 68550670
    .line 68550671
    move-result p2

    .line 68550672
    const/4 v0, 0x2

    .line 68550673
    const/4 v1, 0x1

    .line 68550674
    const/4 v2, 0x0

    .line 68550675
    if-eqz p2, :cond_2

    .line 68550676
    .line 68550677
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550678
    .line 68550679
    .line 68550680
    move-result-object p2

    .line 68550681
    check-cast p2, Lcom/kwai/robust/NativeModel;

    .line 68550682
    .line 68550683
    invoke-virtual {p2, p3}, Lcom/kwai/robust/NativeModel;->getNativeDir(Ljava/io/File;)Ljava/io/File;

    .line 68550684
    .line 68550685
    .line 68550686
    move-result-object v3

    .line 68550687
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 68550688
    .line 68550689
    .line 68550690
    move-result v4

    .line 68550691
    if-eqz v4, :cond_1

    .line 68550692
    .line 68550693
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 68550694
    .line 68550695
    .line 68550696
    move-result v4

    .line 68550697
    if-eqz v4, :cond_1

    .line 68550698
    .line 68550699
    invoke-static {v3}, Lcom/kwai/robust/Utils;->md5(Ljava/io/File;)Ljava/lang/String;

    .line 68550700
    .line 68550701
    .line 68550702
    move-result-object v3

    .line 68550703
    invoke-virtual {p2}, Lcom/kwai/robust/NativeModel;->getNewMd5()Ljava/lang/String;

    .line 68550704
    .line 68550705
    .line 68550706
    move-result-object v4

    .line 68550707
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68550708
    .line 68550709
    .line 68550710
    move-result v4

    .line 68550711
    if-eqz v4, :cond_0

    .line 68550712
    .line 68550713
    goto :goto_0

    .line 68550714
    :cond_0
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 68550715
    .line 68550716
    new-array p1, v0, [Ljava/lang/Object;

    .line 68550717
    .line 68550718
    aput-object v3, p1, v2

    .line 68550719
    .line 68550720
    aput-object p2, p1, v1

    .line 68550721
    .line 68550722
    const-string/jumbo p2, "verify fail fileMd5=%s nativeModel=%s"

    .line 68550723
    .line 68550724
    .line 68550725
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550726
    .line 68550727
    .line 68550728
    move-result-object p1

    .line 68550729
    invoke-direct {p0, p1}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 68550730
    .line 68550731
    .line 68550732
    throw p0

    .line 68550733
    :cond_1
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 68550734
    .line 68550735
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68550736
    .line 68550737
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550738
    .line 68550739
    .line 68550740
    const-string/jumbo p3, "verify extractedFile do dot exist:"

    .line 68550741
    .line 68550742
    .line 68550743
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550744
    .line 68550745
    .line 68550746
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550747
    .line 68550748
    .line 68550749
    const-string p3, ",models:"

    .line 68550750
    .line 68550751
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550752
    .line 68550753
    .line 68550754
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550755
    .line 68550756
    .line 68550757
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550758
    .line 68550759
    .line 68550760
    move-result-object p1

    .line 68550761
    invoke-direct {p0, p1}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 68550762
    .line 68550763
    .line 68550764
    throw p0

    .line 68550765
    :cond_2
    invoke-static {p3}, Lcom/kwai/robust/NativePatchHelper;->getNewSoCountInNativeDir(Ljava/io/File;)I

    .line 68550766
    .line 68550767
    .line 68550768
    move-result p0

    .line 68550769
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68550770
    .line 68550771
    .line 68550772
    move-result p2

    .line 68550773
    if-ne p2, p0, :cond_3

    .line 68550774
    .line 68550775
    return-void

    .line 68550776
    :cond_3
    new-instance p2, Lcom/kwai/robust/RobustException;

    .line 68550777
    .line 68550778
    const/4 v3, 0x3

    .line 68550779
    new-array v3, v3, [Ljava/lang/Object;

    .line 68550780
    .line 68550781
    aput-object p3, v3, v2

    .line 68550782
    .line 68550783
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550784
    .line 68550785
    .line 68550786
    move-result-object p0

    .line 68550787
    aput-object p0, v3, v1

    .line 68550788
    .line 68550789
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68550790
    .line 68550791
    .line 68550792
    move-result p0

    .line 68550793
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550794
    .line 68550795
    .line 68550796
    move-result-object p0

    .line 68550797
    aput-object p0, v3, v0

    .line 68550798
    .line 68550799
    const-string/jumbo p0, "verify fail: size do not match : %d : so count %d , model size: %d"

    .line 68550800
    .line 68550801
    .line 68550802
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550803
    .line 68550804
    .line 68550805
    move-result-object p0

    .line 68550806
    invoke-direct {p2, p0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 68550807
    .line 68550808
    .line 68550809
    throw p2

    .line 68550810
    :cond_4
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 68550811
    .line 68550812
    const-string/jumbo p1, "verify nativeModels empty "

    .line 68550813
    .line 68550814
    .line 68550815
    invoke-direct {p0, p1}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 68550816
    .line 68550817
    .line 68550818
    throw p0
.end method
