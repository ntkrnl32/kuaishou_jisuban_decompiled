.class public final Landroidx/multidex/MultiDexExtractor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/multidex/MultiDexExtractor$ExtractedDex;
    }
.end annotation


# instance fields
.field public final cacheLock:Ljava/nio/channels/FileLock;

.field public final dexDir:Ljava/io/File;

.field public final lockChannel:Ljava/nio/channels/FileChannel;

.field public final lockRaf:Ljava/io/RandomAccessFile;

.field public final sourceApk:Ljava/io/File;

.field public final sourceCrc:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    sget v0, Lhjd/b;->a:I

    .line 33685508
    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    iput-object p1, p0, Landroidx/multidex/MultiDexExtractor;->sourceApk:Ljava/io/File;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Landroidx/multidex/MultiDexExtractor;->dexDir:Ljava/io/File;

    .line 33685520
    .line 33685521
    invoke-static {p1}, Landroidx/multidex/MultiDexExtractor;->getZipCrc(Ljava/io/File;)J

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-wide v0

    .line 33685525
    iput-wide v0, p0, Landroidx/multidex/MultiDexExtractor;->sourceCrc:J

    .line 33685526
    .line 33685527
    new-instance p1, Ljava/io/File;

    .line 33685528
    .line 33685529
    const-string v0, "MultiDex.lock"

    .line 33685530
    .line 33685531
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    new-instance p2, Ljava/io/RandomAccessFile;

    .line 33685535
    .line 33685536
    const-string v0, "rw"

    .line 33685537
    .line 33685538
    invoke-direct {p2, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    iput-object p2, p0, Landroidx/multidex/MultiDexExtractor;->lockRaf:Ljava/io/RandomAccessFile;

    .line 33685542
    .line 33685543
    :try_start_0
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p2

    .line 33685547
    iput-object p2, p0, Landroidx/multidex/MultiDexExtractor;->lockChannel:Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3

    .line 33685548
    .line 33685549
    :try_start_1
    sget v0, Lhjd/b;->a:I

    .line 33685550
    .line 33685551
    if-eqz v0, :cond_1

    .line 33685552
    .line 33685553
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_1
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p2

    .line 33685560
    iput-object p2, p0, Landroidx/multidex/MultiDexExtractor;->cacheLock:Ljava/nio/channels/FileLock;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685561
    .line 33685562
    :try_start_2
    sget p2, Lhjd/b;->a:I

    .line 33685563
    .line 33685564
    if-eqz p2, :cond_2

    .line 33685565
    .line 33685566
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_2
    return-void

    .line 33685570
    :catch_0
    move-exception p1

    .line 33685571
    goto :goto_0

    .line 33685572
    :catch_1
    move-exception p1

    .line 33685573
    goto :goto_0

    .line 33685574
    :catch_2
    move-exception p1

    .line 33685575
    :goto_0
    iget-object p2, p0, Landroidx/multidex/MultiDexExtractor;->lockChannel:Ljava/nio/channels/FileChannel;

    .line 33685576
    .line 33685577
    invoke-static {p2}, Landroidx/multidex/MultiDexExtractor;->closeQuietly(Ljava/io/Closeable;)V

    .line 33685578
    .line 33685579
    .line 33685580
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_3

    .line 33685581
    :catch_3
    move-exception p1

    .line 33685582
    goto :goto_1

    .line 33685583
    :catch_4
    move-exception p1

    .line 33685584
    goto :goto_1

    .line 33685585
    :catch_5
    move-exception p1

    .line 33685586
    :goto_1
    iget-object p2, p0, Landroidx/multidex/MultiDexExtractor;->lockRaf:Ljava/io/RandomAccessFile;

    .line 33685587
    .line 33685588
    invoke-static {p2}, Landroidx/multidex/MultiDexExtractor;->closeQuietly(Ljava/io/Closeable;)V

    .line 33685589
    .line 33685590
    .line 33685591
    throw p1
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 17170432
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170433
    .line 17170434
    .line 17170435
    goto :goto_0

    .line 17170436
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 17170437
    .line 17170438
    :goto_0
    return-void
.end method

.method public static extract(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 68943872
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 68943873
    .line 68943874
    .line 68943875
    move-result-object p0

    .line 68943876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68943877
    .line 68943878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943879
    .line 68943880
    .line 68943881
    const-string v1, "tmp-"

    .line 68943882
    .line 68943883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943884
    .line 68943885
    .line 68943886
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943887
    .line 68943888
    .line 68943889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943890
    .line 68943891
    .line 68943892
    move-result-object p3

    .line 68943893
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 68943894
    .line 68943895
    .line 68943896
    move-result-object v0

    .line 68943897
    const-string v1, ".zip"

    .line 68943898
    .line 68943899
    invoke-static {p3, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 68943900
    .line 68943901
    .line 68943902
    move-result-object p3

    .line 68943903
    sget v0, Lhjd/b;->a:I

    .line 68943904
    .line 68943905
    if-eqz v0, :cond_0

    .line 68943906
    .line 68943907
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68943908
    .line 68943909
    .line 68943910
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    .line 68943911
    .line 68943912
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 68943913
    .line 68943914
    new-instance v2, Ljava/io/FileOutputStream;

    .line 68943915
    .line 68943916
    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 68943917
    .line 68943918
    .line 68943919
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 68943920
    .line 68943921
    .line 68943922
    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68943923
    .line 68943924
    .line 68943925
    :try_start_1
    new-instance v1, Ljava/util/zip/ZipEntry;

    .line 68943926
    .line 68943927
    const-string v2, "classes.dex"

    .line 68943928
    .line 68943929
    invoke-direct {v1, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 68943930
    .line 68943931
    .line 68943932
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    .line 68943933
    .line 68943934
    .line 68943935
    move-result-wide v2

    .line 68943936
    invoke-virtual {v1, v2, v3}, Ljava/util/zip/ZipEntry;->setTime(J)V

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {v0, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 68943940
    .line 68943941
    .line 68943942
    const/16 p1, 0x4000

    .line 68943943
    .line 68943944
    new-array p1, p1, [B

    .line 68943945
    .line 68943946
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 68943947
    .line 68943948
    .line 68943949
    move-result v1

    .line 68943950
    :goto_0
    const/4 v2, -0x1

    .line 68943951
    if-eq v1, v2, :cond_1

    .line 68943952
    .line 68943953
    const/4 v2, 0x0

    .line 68943954
    invoke-virtual {v0, p1, v2, v1}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 68943955
    .line 68943956
    .line 68943957
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 68943958
    .line 68943959
    .line 68943960
    move-result v1

    .line 68943961
    goto :goto_0

    .line 68943962
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68943963
    .line 68943964
    .line 68943965
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 68943966
    .line 68943967
    .line 68943968
    invoke-virtual {p3}, Ljava/io/File;->setReadOnly()Z

    .line 68943969
    .line 68943970
    .line 68943971
    move-result p1

    .line 68943972
    if-eqz p1, :cond_4

    .line 68943973
    .line 68943974
    sget p1, Lhjd/b;->a:I

    .line 68943975
    .line 68943976
    if-eqz p1, :cond_2

    .line 68943977
    .line 68943978
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68943979
    .line 68943980
    .line 68943981
    :cond_2
    invoke-virtual {p3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 68943982
    .line 68943983
    .line 68943984
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68943985
    if-eqz p1, :cond_3

    .line 68943986
    .line 68943987
    invoke-static {p0}, Landroidx/multidex/MultiDexExtractor;->closeQuietly(Ljava/io/Closeable;)V

    .line 68943988
    .line 68943989
    .line 68943990
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 68943991
    .line 68943992
    .line 68943993
    return-void

    .line 68943994
    :cond_3
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 68943995
    .line 68943996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68943997
    .line 68943998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943999
    .line 68944000
    .line 68944001
    const-string v1, "Failed to rename \""

    .line 68944002
    .line 68944003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944004
    .line 68944005
    .line 68944006
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68944007
    .line 68944008
    .line 68944009
    move-result-object v1

    .line 68944010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944011
    .line 68944012
    .line 68944013
    const-string v1, "\" to \""

    .line 68944014
    .line 68944015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944016
    .line 68944017
    .line 68944018
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68944019
    .line 68944020
    .line 68944021
    move-result-object p2

    .line 68944022
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944023
    .line 68944024
    .line 68944025
    const-string p2, "\""

    .line 68944026
    .line 68944027
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944028
    .line 68944029
    .line 68944030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944031
    .line 68944032
    .line 68944033
    move-result-object p2

    .line 68944034
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68944035
    .line 68944036
    .line 68944037
    throw p1

    .line 68944038
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 68944039
    .line 68944040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68944041
    .line 68944042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944043
    .line 68944044
    .line 68944045
    const-string v1, "Failed to mark readonly \""

    .line 68944046
    .line 68944047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944048
    .line 68944049
    .line 68944050
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68944051
    .line 68944052
    .line 68944053
    move-result-object v1

    .line 68944054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944055
    .line 68944056
    .line 68944057
    const-string v1, "\" (tmp of \""

    .line 68944058
    .line 68944059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944060
    .line 68944061
    .line 68944062
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68944063
    .line 68944064
    .line 68944065
    move-result-object p2

    .line 68944066
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944067
    .line 68944068
    .line 68944069
    const-string p2, "\")"

    .line 68944070
    .line 68944071
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944072
    .line 68944073
    .line 68944074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944075
    .line 68944076
    .line 68944077
    move-result-object p2

    .line 68944078
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68944079
    .line 68944080
    .line 68944081
    throw p1

    .line 68944082
    :catchall_0
    move-exception p1

    .line 68944083
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 68944084
    .line 68944085
    .line 68944086
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68944087
    :catchall_1
    move-exception p1

    .line 68944088
    invoke-static {p0}, Landroidx/multidex/MultiDexExtractor;->closeQuietly(Ljava/io/Closeable;)V

    .line 68944089
    .line 68944090
    .line 68944091
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 68944092
    .line 68944093
    .line 68944094
    throw p1
.end method

.method public static getMultiDexPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 17170432
    const/4 v0, 0x4

    .line 17170433
    const-string v1, "multidex.version"

    .line 17170434
    .line 17170435
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p0

    .line 17170439
    return-object p0
.end method

.method public static getTimeStamp(Ljava/io/File;)J
    .locals 4

    .line 18546688
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-wide v0

    .line 18546692
    const-wide/16 v2, -0x1

    .line 18546693
    .line 18546694
    cmp-long p0, v0, v2

    .line 18546695
    .line 18546696
    if-nez p0, :cond_0

    .line 18546697
    .line 18546698
    const-wide/16 v2, 0x1

    .line 18546699
    .line 18546700
    sub-long/2addr v0, v2

    .line 18546701
    :cond_0
    return-wide v0
.end method

.method public static getZipCrc(Ljava/io/File;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18546688
    invoke-static {p0}, Landroidx/multidex/ZipUtil;->getZipCrc(Ljava/io/File;)J

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-wide v0

    .line 18546692
    const-wide/16 v2, -0x1

    .line 18546693
    .line 18546694
    cmp-long p0, v0, v2

    .line 18546695
    .line 18546696
    if-nez p0, :cond_0

    .line 18546697
    .line 18546698
    const-wide/16 v2, 0x1

    .line 18546699
    .line 18546700
    sub-long/2addr v0, v2

    .line 18546701
    :cond_0
    return-wide v0
.end method

.method public static isModified(Landroid/content/Context;Ljava/io/File;JLjava/lang/String;)Z
    .locals 7

    .line 67698688
    invoke-static {p0}, Landroidx/multidex/MultiDexExtractor;->getMultiDexPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p0

    .line 67698692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698693
    .line 67698694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698695
    .line 67698696
    .line 67698697
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698698
    .line 67698699
    .line 67698700
    const-string v1, "timestamp"

    .line 67698701
    .line 67698702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698703
    .line 67698704
    .line 67698705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object v0

    .line 67698709
    const-wide/16 v1, -0x1

    .line 67698710
    .line 67698711
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-wide v3

    .line 67698715
    invoke-static {p1}, Landroidx/multidex/MultiDexExtractor;->getTimeStamp(Ljava/io/File;)J

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-wide v5

    .line 67698719
    cmp-long p1, v3, v5

    .line 67698720
    .line 67698721
    if-nez p1, :cond_1

    .line 67698722
    .line 67698723
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698724
    .line 67698725
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698729
    .line 67698730
    .line 67698731
    const-string p4, "crc"

    .line 67698732
    .line 67698733
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698734
    .line 67698735
    .line 67698736
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object p1

    .line 67698740
    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-wide p0

    .line 67698744
    cmp-long p4, p0, p2

    .line 67698745
    .line 67698746
    if-eqz p4, :cond_0

    .line 67698747
    .line 67698748
    goto :goto_0

    .line 67698749
    :cond_0
    const/4 p0, 0x0

    .line 67698750
    goto :goto_1

    .line 67698751
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 67698752
    :goto_1
    return p0
.end method

.method public static putStoredApkInfo(Landroid/content/Context;Ljava/lang/String;JJLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Landroidx/multidex/MultiDexExtractor$ExtractedDex;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    invoke-static {p0}, Landroidx/multidex/MultiDexExtractor;->getMultiDexPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 86245377
    .line 86245378
    .line 86245379
    move-result-object p0

    .line 86245380
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86245381
    .line 86245382
    .line 86245383
    move-result-object p0

    .line 86245384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86245385
    .line 86245386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245387
    .line 86245388
    .line 86245389
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245390
    .line 86245391
    .line 86245392
    const-string v1, "timestamp"

    .line 86245393
    .line 86245394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245395
    .line 86245396
    .line 86245397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245398
    .line 86245399
    .line 86245400
    move-result-object v0

    .line 86245401
    invoke-interface {p0, v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86245402
    .line 86245403
    .line 86245404
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245405
    .line 86245406
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245407
    .line 86245408
    .line 86245409
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245410
    .line 86245411
    .line 86245412
    const-string p3, "crc"

    .line 86245413
    .line 86245414
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245415
    .line 86245416
    .line 86245417
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245418
    .line 86245419
    .line 86245420
    move-result-object p2

    .line 86245421
    invoke-interface {p0, p2, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86245422
    .line 86245423
    .line 86245424
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86245425
    .line 86245426
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245427
    .line 86245428
    .line 86245429
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245430
    .line 86245431
    .line 86245432
    const-string p3, "dex.number"

    .line 86245433
    .line 86245434
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245435
    .line 86245436
    .line 86245437
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245438
    .line 86245439
    .line 86245440
    move-result-object p2

    .line 86245441
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 86245442
    .line 86245443
    .line 86245444
    move-result p3

    .line 86245445
    add-int/lit8 p3, p3, 0x1

    .line 86245446
    .line 86245447
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86245448
    .line 86245449
    .line 86245450
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86245451
    .line 86245452
    .line 86245453
    move-result-object p2

    .line 86245454
    const/4 p3, 0x2

    .line 86245455
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86245456
    .line 86245457
    .line 86245458
    move-result p4

    .line 86245459
    if-eqz p4, :cond_0

    .line 86245460
    .line 86245461
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86245462
    .line 86245463
    .line 86245464
    move-result-object p4

    .line 86245465
    check-cast p4, Landroidx/multidex/MultiDexExtractor$ExtractedDex;

    .line 86245466
    .line 86245467
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86245468
    .line 86245469
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245470
    .line 86245471
    .line 86245472
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245473
    .line 86245474
    .line 86245475
    const-string p6, "dex.crc."

    .line 86245476
    .line 86245477
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245478
    .line 86245479
    .line 86245480
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245481
    .line 86245482
    .line 86245483
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245484
    .line 86245485
    .line 86245486
    move-result-object p5

    .line 86245487
    iget-wide v0, p4, Landroidx/multidex/MultiDexExtractor$ExtractedDex;->crc:J

    .line 86245488
    .line 86245489
    invoke-interface {p0, p5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86245490
    .line 86245491
    .line 86245492
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86245493
    .line 86245494
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245495
    .line 86245496
    .line 86245497
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245498
    .line 86245499
    .line 86245500
    const-string p6, "dex.time."

    .line 86245501
    .line 86245502
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245503
    .line 86245504
    .line 86245505
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86245506
    .line 86245507
    .line 86245508
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245509
    .line 86245510
    .line 86245511
    move-result-object p5

    .line 86245512
    invoke-virtual {p4}, Ljava/io/File;->lastModified()J

    .line 86245513
    .line 86245514
    .line 86245515
    move-result-wide v0

    .line 86245516
    invoke-interface {p0, p5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86245517
    .line 86245518
    .line 86245519
    add-int/lit8 p3, p3, 0x1

    .line 86245520
    .line 86245521
    goto :goto_0

    .line 86245522
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 86245523
    .line 86245524
    .line 86245525
    return-void
.end method


# virtual methods
.method public final clearDexDir()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->dexDir:Ljava/io/File;

    .line 262145
    .line 262146
    new-instance v1, Landroidx/multidex/MultiDexExtractor$1;

    .line 262147
    .line 262148
    invoke-direct {v1, p0}, Landroidx/multidex/MultiDexExtractor$1;-><init>(Landroidx/multidex/MultiDexExtractor;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-nez v0, :cond_1

    .line 262156
    .line 262157
    sget v0, Lhjd/b;->a:I

    .line 262158
    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->dexDir:Ljava/io/File;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    return-void

    .line 262167
    :cond_1
    array-length v1, v0

    .line 262168
    const/4 v2, 0x0

    .line 262169
    :goto_0
    if-ge v2, v1, :cond_5

    .line 262170
    .line 262171
    aget-object v3, v0, v2

    .line 262172
    .line 262173
    sget v4, Lhjd/b;->a:I

    .line 262174
    .line 262175
    if-eqz v4, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v4

    .line 262187
    if-nez v4, :cond_3

    .line 262188
    .line 262189
    sget v4, Lhjd/b;->a:I

    .line 262190
    .line 262191
    if-eqz v4, :cond_4

    .line 262192
    .line 262193
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_3
    sget v4, Lhjd/b;->a:I

    .line 262198
    .line 262199
    if-eqz v4, :cond_4

    .line 262200
    .line 262201
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_5
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->cacheLock:Ljava/nio/channels/FileLock;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->lockChannel:Ljava/nio/channels/FileChannel;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->lockRaf:Ljava/io/RandomAccessFile;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public load(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    sget v0, Lhjd/b;->a:I

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->sourceApk:Ljava/io/File;

    .line 50528261
    .line 50528262
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50528263
    .line 50528264
    .line 50528265
    :cond_0
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->cacheLock:Ljava/nio/channels/FileLock;

    .line 50528266
    .line 50528267
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_4

    .line 50528272
    .line 50528273
    if-nez p3, :cond_1

    .line 50528274
    .line 50528275
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->sourceApk:Ljava/io/File;

    .line 50528276
    .line 50528277
    iget-wide v1, p0, Landroidx/multidex/MultiDexExtractor;->sourceCrc:J

    .line 50528278
    .line 50528279
    invoke-static {p1, v0, v1, v2, p2}, Landroidx/multidex/MultiDexExtractor;->isModified(Landroid/content/Context;Ljava/io/File;JLjava/lang/String;)Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    if-nez v0, :cond_1

    .line 50528284
    .line 50528285
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/multidex/MultiDexExtractor;->loadExistingExtractions(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528289
    goto :goto_2

    .line 50528290
    :catch_0
    sget p3, Lhjd/b;->a:I

    .line 50528291
    .line 50528292
    invoke-virtual {p0}, Landroidx/multidex/MultiDexExtractor;->performExtractions()Ljava/util/List;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p3

    .line 50528296
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->sourceApk:Ljava/io/File;

    .line 50528297
    .line 50528298
    invoke-static {v0}, Landroidx/multidex/MultiDexExtractor;->getTimeStamp(Ljava/io/File;)J

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-wide v2

    .line 50528302
    iget-wide v4, p0, Landroidx/multidex/MultiDexExtractor;->sourceCrc:J

    .line 50528303
    .line 50528304
    move-object v0, p1

    .line 50528305
    move-object v1, p2

    .line 50528306
    move-object v6, p3

    .line 50528307
    invoke-static/range {v0 .. v6}, Landroidx/multidex/MultiDexExtractor;->putStoredApkInfo(Landroid/content/Context;Ljava/lang/String;JJLjava/util/List;)V

    .line 50528308
    .line 50528309
    .line 50528310
    goto :goto_1

    .line 50528311
    :cond_1
    if-eqz p3, :cond_2

    .line 50528312
    .line 50528313
    sget p3, Lhjd/b;->a:I

    .line 50528314
    .line 50528315
    goto :goto_0

    .line 50528316
    :cond_2
    sget p3, Lhjd/b;->a:I

    .line 50528317
    .line 50528318
    :goto_0
    invoke-virtual {p0}, Landroidx/multidex/MultiDexExtractor;->performExtractions()Ljava/util/List;

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-object p3

    .line 50528322
    iget-object v0, p0, Landroidx/multidex/MultiDexExtractor;->sourceApk:Ljava/io/File;

    .line 50528323
    .line 50528324
    invoke-static {v0}, Landroidx/multidex/MultiDexExtractor;->getTimeStamp(Ljava/io/File;)J

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-wide v2

    .line 50528328
    iget-wide v4, p0, Landroidx/multidex/MultiDexExtractor;->sourceCrc:J

    .line 50528329
    .line 50528330
    move-object v0, p1

    .line 50528331
    move-object v1, p2

    .line 50528332
    move-object v6, p3

    .line 50528333
    invoke-static/range {v0 .. v6}, Landroidx/multidex/MultiDexExtractor;->putStoredApkInfo(Landroid/content/Context;Ljava/lang/String;JJLjava/util/List;)V

    .line 50528334
    .line 50528335
    .line 50528336
    :goto_1
    move-object p1, p3

    .line 50528337
    :goto_2
    sget p2, Lhjd/b;->a:I

    .line 50528338
    .line 50528339
    if-eqz p2, :cond_3

    .line 50528340
    .line 50528341
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50528342
    .line 50528343
    .line 50528344
    :cond_3
    return-object p1

    .line 50528345
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528346
    .line 50528347
    const-string p2, "MultiDexExtractor was closed"

    .line 50528348
    .line 50528349
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528350
    .line 50528351
    .line 50528352
    throw p1
.end method

.method public final loadExistingExtractions(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/multidex/MultiDexExtractor$ExtractedDex;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-object/from16 v1, p2

    .line 33685507
    .line 33685508
    sget v2, Lhjd/b;->a:I

    .line 33685509
    .line 33685510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685511
    .line 33685512
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    iget-object v3, v0, Landroidx/multidex/MultiDexExtractor;->sourceApk:Ljava/io/File;

    .line 33685516
    .line 33685517
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3

    .line 33685521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v3, ".classes"

    .line 33685525
    .line 33685526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    invoke-static/range {p1 .. p1}, Landroidx/multidex/MultiDexExtractor;->getMultiDexPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v3

    .line 33685537
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    const-string v5, "dex.number"

    .line 33685546
    .line 33685547
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v4

    .line 33685554
    const/4 v5, 0x1

    .line 33685555
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v4

    .line 33685559
    new-instance v5, Ljava/util/ArrayList;

    .line 33685560
    .line 33685561
    add-int/lit8 v6, v4, -0x1

    .line 33685562
    .line 33685563
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685564
    .line 33685565
    .line 33685566
    const/4 v6, 0x2

    .line 33685567
    :goto_0
    if-gt v6, v4, :cond_2

    .line 33685568
    .line 33685569
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685578
    .line 33685579
    .line 33685580
    const-string v8, ".zip"

    .line 33685581
    .line 33685582
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685583
    .line 33685584
    .line 33685585
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object v7

    .line 33685589
    new-instance v8, Landroidx/multidex/MultiDexExtractor$ExtractedDex;

    .line 33685590
    .line 33685591
    iget-object v9, v0, Landroidx/multidex/MultiDexExtractor;->dexDir:Ljava/io/File;

    .line 33685592
    .line 33685593
    invoke-direct {v8, v9, v7}, Landroidx/multidex/MultiDexExtractor$ExtractedDex;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685594
    .line 33685595
    .line 33685596
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 33685597
    .line 33685598
    .line 33685599
    move-result v7

    .line 33685600
    if-eqz v7, :cond_1

    .line 33685601
    .line 33685602
    invoke-static {v8}, Landroidx/multidex/MultiDexExtractor;->getZipCrc(Ljava/io/File;)J

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-wide v9

    .line 33685606
    iput-wide v9, v8, Landroidx/multidex/MultiDexExtractor$ExtractedDex;->crc:J

    .line 33685607
    .line 33685608
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33685609
    .line 33685610
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685611
    .line 33685612
    .line 33685613
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685614
    .line 33685615
    .line 33685616
    const-string v9, "dex.crc."

    .line 33685617
    .line 33685618
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685619
    .line 33685620
    .line 33685621
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685622
    .line 33685623
    .line 33685624
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685625
    .line 33685626
    .line 33685627
    move-result-object v7

    .line 33685628
    const-wide/16 v9, -0x1

    .line 33685629
    .line 33685630
    invoke-interface {v3, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33685631
    .line 33685632
    .line 33685633
    move-result-wide v11

    .line 33685634
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33685635
    .line 33685636
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685637
    .line 33685638
    .line 33685639
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685640
    .line 33685641
    .line 33685642
    const-string v13, "dex.time."

    .line 33685643
    .line 33685644
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685645
    .line 33685646
    .line 33685647
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685648
    .line 33685649
    .line 33685650
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685651
    .line 33685652
    .line 33685653
    move-result-object v7

    .line 33685654
    invoke-interface {v3, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33685655
    .line 33685656
    .line 33685657
    move-result-wide v9

    .line 33685658
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 33685659
    .line 33685660
    .line 33685661
    move-result-wide v13

    .line 33685662
    cmp-long v7, v9, v13

    .line 33685663
    .line 33685664
    if-nez v7, :cond_0

    .line 33685665
    .line 33685666
    move-object v7, v2

    .line 33685667
    move-object/from16 p1, v3

    .line 33685668
    .line 33685669
    iget-wide v2, v8, Landroidx/multidex/MultiDexExtractor$ExtractedDex;->crc:J

    .line 33685670
    .line 33685671
    cmp-long v15, v11, v2

    .line 33685672
    .line 33685673
    if-nez v15, :cond_0

    .line 33685674
    .line 33685675
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685676
    .line 33685677
    .line 33685678
    add-int/lit8 v6, v6, 0x1

    .line 33685679
    .line 33685680
    move-object/from16 v3, p1

    .line 33685681
    .line 33685682
    move-object v2, v7

    .line 33685683
    goto :goto_0

    .line 33685684
    :cond_0
    new-instance v2, Ljava/io/IOException;

    .line 33685685
    .line 33685686
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685687
    .line 33685688
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685689
    .line 33685690
    .line 33685691
    const-string v4, "Invalid extracted dex: "

    .line 33685692
    .line 33685693
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685694
    .line 33685695
    .line 33685696
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685697
    .line 33685698
    .line 33685699
    const-string v4, " (key \""

    .line 33685700
    .line 33685701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685702
    .line 33685703
    .line 33685704
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685705
    .line 33685706
    .line 33685707
    const-string v1, "\"), expected modification time: "

    .line 33685708
    .line 33685709
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685710
    .line 33685711
    .line 33685712
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685713
    .line 33685714
    .line 33685715
    const-string v1, ", modification time: "

    .line 33685716
    .line 33685717
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685718
    .line 33685719
    .line 33685720
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685721
    .line 33685722
    .line 33685723
    const-string v1, ", expected crc: "

    .line 33685724
    .line 33685725
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685726
    .line 33685727
    .line 33685728
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685729
    .line 33685730
    .line 33685731
    const-string v1, ", file crc: "

    .line 33685732
    .line 33685733
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685734
    .line 33685735
    .line 33685736
    iget-wide v4, v8, Landroidx/multidex/MultiDexExtractor$ExtractedDex;->crc:J

    .line 33685737
    .line 33685738
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685739
    .line 33685740
    .line 33685741
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685742
    .line 33685743
    .line 33685744
    move-result-object v1

    .line 33685745
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33685746
    .line 33685747
    .line 33685748
    throw v2

    .line 33685749
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 33685750
    .line 33685751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685752
    .line 33685753
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685754
    .line 33685755
    .line 33685756
    const-string v3, "Missing extracted secondary dex file \'"

    .line 33685757
    .line 33685758
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685759
    .line 33685760
    .line 33685761
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33685762
    .line 33685763
    .line 33685764
    move-result-object v3

    .line 33685765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685766
    .line 33685767
    .line 33685768
    const-string v3, "\'"

    .line 33685769
    .line 33685770
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685771
    .line 33685772
    .line 33685773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685774
    .line 33685775
    .line 33685776
    move-result-object v2

    .line 33685777
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33685778
    .line 33685779
    .line 33685780
    throw v1

    .line 33685781
    :cond_2
    return-object v5
.end method

.method public final performExtractions()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/multidex/MultiDexExtractor$ExtractedDex;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Landroidx/multidex/MultiDexExtractor;->sourceApk:Ljava/io/File;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, ".classes"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0}, Landroidx/multidex/MultiDexExtractor;->clearDexDir()V

    .line 262168
    .line 262169
    .line 262170
    new-instance v1, Ljava/util/ArrayList;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 262176
    .line 262177
    iget-object v3, p0, Landroidx/multidex/MultiDexExtractor;->sourceApk:Ljava/io/File;

    .line 262178
    .line 262179
    invoke-direct {v2, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v3, 0x2

    .line 262183
    :try_start_0
    const-string v4, "classes2.dex"

    .line 262184
    .line 262185
    invoke-virtual {v2, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    :goto_0
    if-eqz v4, :cond_5

    .line 262190
    .line 262191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v6, ".zip"

    .line 262203
    .line 262204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v5

    .line 262211
    new-instance v6, Landroidx/multidex/MultiDexExtractor$ExtractedDex;

    .line 262212
    .line 262213
    iget-object v7, p0, Landroidx/multidex/MultiDexExtractor;->dexDir:Ljava/io/File;

    .line 262214
    .line 262215
    invoke-direct {v6, v7, v5}, Landroidx/multidex/MultiDexExtractor$ExtractedDex;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262219
    .line 262220
    .line 262221
    sget v5, Lhjd/b;->a:I

    .line 262222
    .line 262223
    if-eqz v5, :cond_0

    .line 262224
    .line 262225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v7, "Extraction is needed for file "

    .line 262231
    .line 262232
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    :cond_0
    const/4 v5, 0x0

    .line 262239
    const/4 v7, 0x0

    .line 262240
    const/4 v8, 0x0

    .line 262241
    :cond_1
    :goto_1
    const/4 v9, 0x3

    .line 262242
    if-ge v7, v9, :cond_3

    .line 262243
    .line 262244
    if-nez v8, :cond_3

    .line 262245
    .line 262246
    add-int/lit8 v7, v7, 0x1

    .line 262247
    .line 262248
    invoke-static {v2, v4, v6, v0}, Landroidx/multidex/MultiDexExtractor;->extract(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262249
    .line 262250
    .line 262251
    :try_start_1
    invoke-static {v6}, Landroidx/multidex/MultiDexExtractor;->getZipCrc(Ljava/io/File;)J

    .line 262252
    .line 262253
    .line 262254
    move-result-wide v8

    .line 262255
    iput-wide v8, v6, Landroidx/multidex/MultiDexExtractor$ExtractedDex;->crc:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262256
    .line 262257
    const/4 v8, 0x1

    .line 262258
    goto :goto_2

    .line 262259
    :catch_0
    :try_start_2
    sget v8, Lhjd/b;->a:I

    .line 262260
    .line 262261
    if-eqz v8, :cond_2

    .line 262262
    .line 262263
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    :cond_2
    const/4 v8, 0x0

    .line 262267
    :goto_2
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 262271
    .line 262272
    .line 262273
    if-nez v8, :cond_1

    .line 262274
    .line 262275
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 262276
    .line 262277
    .line 262278
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 262279
    .line 262280
    .line 262281
    move-result v9

    .line 262282
    if-eqz v9, :cond_1

    .line 262283
    .line 262284
    sget v9, Lhjd/b;->a:I

    .line 262285
    .line 262286
    if-eqz v9, :cond_1

    .line 262287
    .line 262288
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262289
    .line 262290
    .line 262291
    goto :goto_1

    .line 262292
    :cond_3
    if-eqz v8, :cond_4

    .line 262293
    .line 262294
    add-int/lit8 v3, v3, 0x1

    .line 262295
    .line 262296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262299
    .line 262300
    .line 262301
    const-string v5, "classes"

    .line 262302
    .line 262303
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262304
    .line 262305
    .line 262306
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262307
    .line 262308
    .line 262309
    const-string v5, ".dex"

    .line 262310
    .line 262311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262312
    .line 262313
    .line 262314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262315
    .line 262316
    .line 262317
    move-result-object v4

    .line 262318
    invoke-virtual {v2, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 262319
    .line 262320
    .line 262321
    move-result-object v4

    .line 262322
    goto/16 :goto_0

    .line 262323
    .line 262324
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 262325
    .line 262326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262327
    .line 262328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262329
    .line 262330
    .line 262331
    const-string v4, "Could not create zip file "

    .line 262332
    .line 262333
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262334
    .line 262335
    .line 262336
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v4

    .line 262340
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262341
    .line 262342
    .line 262343
    const-string v4, " for secondary dex ("

    .line 262344
    .line 262345
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262346
    .line 262347
    .line 262348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262349
    .line 262350
    .line 262351
    const-string v3, ")"

    .line 262352
    .line 262353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262354
    .line 262355
    .line 262356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262357
    .line 262358
    .line 262359
    move-result-object v1

    .line 262360
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262361
    .line 262362
    .line 262363
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262364
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 262365
    .line 262366
    .line 262367
    goto :goto_3

    .line 262368
    :catch_1
    sget v0, Lhjd/b;->a:I

    .line 262369
    .line 262370
    :goto_3
    return-object v1

    .line 262371
    :catchall_0
    move-exception v0

    .line 262372
    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 262373
    .line 262374
    .line 262375
    goto :goto_4

    .line 262376
    :catch_2
    sget v1, Lhjd/b;->a:I

    .line 262377
    .line 262378
    :goto_4
    throw v0
.end method
