.class public final Landroidx/multidex/ZipUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/multidex/ZipUtil$CentralDirectory;
    }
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

.method public static computeCrcOfCentralDir(Ljava/io/RandomAccessFile;Landroidx/multidex/ZipUtil$CentralDirectory;)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/zip/CRC32;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-wide v1, p1, Landroidx/multidex/ZipUtil$CentralDirectory;->size:J

    .line 33685510
    .line 33685511
    iget-wide v3, p1, Landroidx/multidex/ZipUtil$CentralDirectory;->offset:J

    .line 33685512
    .line 33685513
    invoke-virtual {p0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 33685514
    .line 33685515
    .line 33685516
    const-wide/16 v3, 0x4000

    .line 33685517
    .line 33685518
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-wide v5

    .line 33685522
    long-to-int p1, v5

    .line 33685523
    const/16 v5, 0x4000

    .line 33685524
    .line 33685525
    new-array v5, v5, [B

    .line 33685526
    .line 33685527
    const/4 v6, 0x0

    .line 33685528
    invoke-virtual {p0, v5, v6, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    :goto_0
    const/4 v7, -0x1

    .line 33685533
    if-eq p1, v7, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v5, v6, p1}, Ljava/util/zip/CRC32;->update([BII)V

    .line 33685536
    .line 33685537
    .line 33685538
    int-to-long v7, p1

    .line 33685539
    sub-long/2addr v1, v7

    .line 33685540
    const-wide/16 v7, 0x0

    .line 33685541
    .line 33685542
    cmp-long p1, v1, v7

    .line 33685543
    .line 33685544
    if-nez p1, :cond_0

    .line 33685545
    .line 33685546
    goto :goto_1

    .line 33685547
    :cond_0
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-wide v7

    .line 33685551
    long-to-int p1, v7

    .line 33685552
    invoke-virtual {p0, v5, v6, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-wide p0

    .line 33685561
    return-wide p0
.end method

.method public static findCentralDirectory(Ljava/io/RandomAccessFile;)Landroidx/multidex/ZipUtil$CentralDirectory;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 17104896
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-wide v0

    .line 17104900
    const-wide/16 v2, 0x16

    .line 17104901
    .line 17104902
    sub-long/2addr v0, v2

    .line 17104903
    const-wide/16 v2, 0x0

    .line 17104904
    .line 17104905
    cmp-long v4, v0, v2

    .line 17104906
    .line 17104907
    if-ltz v4, :cond_3

    .line 17104908
    .line 17104909
    const-wide/32 v4, 0x10000

    .line 17104910
    .line 17104911
    .line 17104912
    sub-long v4, v0, v4

    .line 17104913
    .line 17104914
    cmp-long v6, v4, v2

    .line 17104915
    .line 17104916
    if-gez v6, :cond_0

    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_0
    move-wide v2, v4

    .line 17104920
    :goto_0
    const v4, 0x6054b50

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v4

    .line 17104927
    :goto_1
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v5

    .line 17104934
    if-ne v5, v4, :cond_1

    .line 17104935
    .line 17104936
    const/4 v0, 0x2

    .line 17104937
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 17104947
    .line 17104948
    .line 17104949
    new-instance v0, Landroidx/multidex/ZipUtil$CentralDirectory;

    .line 17104950
    .line 17104951
    invoke-direct {v0}, Landroidx/multidex/ZipUtil$CentralDirectory;-><init>()V

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v1

    .line 17104958
    invoke-static {v1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v1

    .line 17104962
    int-to-long v1, v1

    .line 17104963
    const-wide v3, 0xffffffffL

    .line 17104964
    .line 17104965
    .line 17104966
    .line 17104967
    .line 17104968
    and-long/2addr v1, v3

    .line 17104969
    iput-wide v1, v0, Landroidx/multidex/ZipUtil$CentralDirectory;->size:J

    .line 17104970
    .line 17104971
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result p0

    .line 17104975
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result p0

    .line 17104979
    int-to-long v1, p0

    .line 17104980
    and-long/2addr v1, v3

    .line 17104981
    iput-wide v1, v0, Landroidx/multidex/ZipUtil$CentralDirectory;->offset:J

    .line 17104982
    .line 17104983
    return-object v0

    .line 17104984
    :cond_1
    const-wide/16 v5, 0x1

    .line 17104985
    .line 17104986
    sub-long/2addr v0, v5

    .line 17104987
    cmp-long v5, v0, v2

    .line 17104988
    .line 17104989
    if-ltz v5, :cond_2

    .line 17104990
    .line 17104991
    goto :goto_1

    .line 17104992
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    .line 17104993
    .line 17104994
    const-string v0, "End Of Central Directory signature not found"

    .line 17104995
    .line 17104996
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 17104997
    .line 17104998
    .line 17104999
    throw p0

    .line 17105000
    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    .line 17105001
    .line 17105002
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105005
    .line 17105006
    .line 17105007
    const-string v2, "File too short to be a zip file: "

    .line 17105008
    .line 17105009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105010
    .line 17105011
    .line 17105012
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-wide v2

    .line 17105016
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105017
    .line 17105018
    .line 17105019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object p0

    .line 17105023
    invoke-direct {v0, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 17105024
    .line 17105025
    .line 17105026
    throw v0
.end method

.method public static getZipCrc(Ljava/io/File;)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 19070977
    .line 19070978
    const-string v1, "r"

    .line 19070979
    .line 19070980
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    :try_start_0
    invoke-static {v0}, Landroidx/multidex/ZipUtil;->findCentralDirectory(Ljava/io/RandomAccessFile;)Landroidx/multidex/ZipUtil$CentralDirectory;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    invoke-static {v0, p0}, Landroidx/multidex/ZipUtil;->computeCrcOfCentralDir(Ljava/io/RandomAccessFile;Landroidx/multidex/ZipUtil$CentralDirectory;)J

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070991
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-wide v1

    .line 19070995
    :catchall_0
    move-exception p0

    .line 19070996
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p0
.end method
