.class public Landroidx/emoji/text/MetadataListReader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/text/MetadataListReader$ByteBufferReader;,
        Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;,
        Landroidx/emoji/text/MetadataListReader$OpenTypeReader;,
        Landroidx/emoji/text/MetadataListReader$OffsetInfo;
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

.method public static findOffsetInfo(Landroidx/emoji/text/MetadataListReader$OpenTypeReader;)Landroidx/emoji/text/MetadataListReader$OffsetInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17104896
    const/4 v0, 0x4

    .line 17104897
    invoke-interface {p0, v0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->skip(I)V

    .line 17104898
    .line 17104899
    .line 17104900
    invoke-interface {p0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->readUnsignedShort()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    const-string v2, "Cannot read metadata."

    .line 17104905
    .line 17104906
    const/16 v3, 0x64

    .line 17104907
    .line 17104908
    if-gt v1, v3, :cond_5

    .line 17104909
    .line 17104910
    const/4 v3, 0x6

    .line 17104911
    invoke-interface {p0, v3}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->skip(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    const/4 v3, 0x0

    .line 17104915
    const/4 v4, 0x0

    .line 17104916
    :goto_0
    const-wide/16 v5, -0x1

    .line 17104917
    .line 17104918
    if-ge v4, v1, :cond_1

    .line 17104919
    .line 17104920
    invoke-interface {p0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->readTag()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v7

    .line 17104924
    invoke-interface {p0, v0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->skip(I)V

    .line 17104925
    .line 17104926
    .line 17104927
    invoke-interface {p0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->readUnsignedInt()J

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-wide v8

    .line 17104931
    invoke-interface {p0, v0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->skip(I)V

    .line 17104932
    .line 17104933
    .line 17104934
    const v10, 0x6d657461

    .line 17104935
    .line 17104936
    .line 17104937
    if-ne v10, v7, :cond_0

    .line 17104938
    .line 17104939
    goto :goto_1

    .line 17104940
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 17104941
    .line 17104942
    goto :goto_0

    .line 17104943
    :cond_1
    move-wide v8, v5

    .line 17104944
    :goto_1
    cmp-long v0, v8, v5

    .line 17104945
    .line 17104946
    if-eqz v0, :cond_4

    .line 17104947
    .line 17104948
    invoke-interface {p0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->getPosition()J

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-wide v0

    .line 17104952
    sub-long v0, v8, v0

    .line 17104953
    .line 17104954
    long-to-int v1, v0

    .line 17104955
    invoke-interface {p0, v1}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->skip(I)V

    .line 17104956
    .line 17104957
    .line 17104958
    const/16 v0, 0xc

    .line 17104959
    .line 17104960
    invoke-interface {p0, v0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->skip(I)V

    .line 17104961
    .line 17104962
    .line 17104963
    invoke-interface {p0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->readUnsignedInt()J

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-wide v0

    .line 17104967
    :goto_2
    int-to-long v4, v3

    .line 17104968
    cmp-long v6, v4, v0

    .line 17104969
    .line 17104970
    if-gez v6, :cond_4

    .line 17104971
    .line 17104972
    invoke-interface {p0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->readTag()I

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v4

    .line 17104976
    invoke-interface {p0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->readUnsignedInt()J

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-wide v5

    .line 17104980
    invoke-interface {p0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->readUnsignedInt()J

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-wide v10

    .line 17104984
    const v7, 0x456d6a69

    .line 17104985
    .line 17104986
    .line 17104987
    if-eq v7, v4, :cond_3

    .line 17104988
    .line 17104989
    const v7, 0x656d6a69

    .line 17104990
    .line 17104991
    .line 17104992
    if-ne v7, v4, :cond_2

    .line 17104993
    .line 17104994
    goto :goto_3

    .line 17104995
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17104996
    .line 17104997
    goto :goto_2

    .line 17104998
    :cond_3
    :goto_3
    new-instance p0, Landroidx/emoji/text/MetadataListReader$OffsetInfo;

    .line 17104999
    .line 17105000
    add-long/2addr v5, v8

    .line 17105001
    invoke-direct {p0, v5, v6, v10, v11}, Landroidx/emoji/text/MetadataListReader$OffsetInfo;-><init>(JJ)V

    .line 17105002
    .line 17105003
    .line 17105004
    return-object p0

    .line 17105005
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 17105006
    .line 17105007
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17105008
    .line 17105009
    .line 17105010
    throw p0

    .line 17105011
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 17105012
    .line 17105013
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17105014
    .line 17105015
    .line 17105016
    throw p0
.end method

.method public static read(Landroid/content/res/AssetManager;Ljava/lang/String;)Lo3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    :try_start_0
    invoke-static {p0}, Landroidx/emoji/text/MetadataListReader;->read(Ljava/io/InputStream;)Lo3/c;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685512
    if-eqz p0, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 33685515
    .line 33685516
    .line 33685517
    :cond_0
    return-object p1

    .line 33685518
    :catchall_0
    move-exception p1

    .line 33685519
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33685520
    :catchall_1
    move-exception v0

    .line 33685521
    if-eqz p0, :cond_1

    .line 33685522
    .line 33685523
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :catchall_2
    move-exception p0

    .line 33685528
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    :goto_0
    throw v0
.end method

.method public static read(Ljava/io/InputStream;)Lo3/c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17104896
    new-instance v0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;

    .line 17104897
    .line 17104898
    invoke-direct {v0, p0}, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;-><init>(Ljava/io/InputStream;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-static {v0}, Landroidx/emoji/text/MetadataListReader;->findOffsetInfo(Landroidx/emoji/text/MetadataListReader$OpenTypeReader;)Landroidx/emoji/text/MetadataListReader$OffsetInfo;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    invoke-virtual {v1}, Landroidx/emoji/text/MetadataListReader$OffsetInfo;->getStartOffset()J

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-wide v2

    .line 17104909
    invoke-interface {v0}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->getPosition()J

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-wide v4

    .line 17104913
    sub-long/2addr v2, v4

    .line 17104914
    long-to-int v3, v2

    .line 17104915
    invoke-interface {v0, v3}, Landroidx/emoji/text/MetadataListReader$OpenTypeReader;->skip(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v1}, Landroidx/emoji/text/MetadataListReader$OffsetInfo;->getLength()J

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-wide v2

    .line 17104922
    long-to-int v0, v2

    .line 17104923
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v2

    .line 17104931
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result p0

    .line 17104935
    int-to-long v2, p0

    .line 17104936
    invoke-virtual {v1}, Landroidx/emoji/text/MetadataListReader$OffsetInfo;->getLength()J

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-wide v4

    .line 17104940
    cmp-long v6, v2, v4

    .line 17104941
    .line 17104942
    if-nez v6, :cond_0

    .line 17104943
    .line 17104944
    invoke-static {v0}, Lo3/c;->h(Ljava/nio/ByteBuffer;)Lo3/c;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object p0

    .line 17104948
    return-object p0

    .line 17104949
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17104950
    .line 17104951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104954
    .line 17104955
    .line 17104956
    const-string v3, "Needed "

    .line 17104957
    .line 17104958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {v1}, Landroidx/emoji/text/MetadataListReader$OffsetInfo;->getLength()J

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-wide v3

    .line 17104965
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104966
    .line 17104967
    .line 17104968
    const-string v1, " bytes, got "

    .line 17104969
    .line 17104970
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104971
    .line 17104972
    .line 17104973
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104974
    .line 17104975
    .line 17104976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object p0

    .line 17104980
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17104981
    .line 17104982
    .line 17104983
    throw v0
.end method

.method public static read(Ljava/nio/ByteBuffer;)Lo3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    new-instance v0, Landroidx/emoji/text/MetadataListReader$ByteBufferReader;

    .line 19070981
    .line 19070982
    invoke-direct {v0, p0}, Landroidx/emoji/text/MetadataListReader$ByteBufferReader;-><init>(Ljava/nio/ByteBuffer;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-static {v0}, Landroidx/emoji/text/MetadataListReader;->findOffsetInfo(Landroidx/emoji/text/MetadataListReader$OpenTypeReader;)Landroidx/emoji/text/MetadataListReader$OffsetInfo;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    invoke-virtual {v0}, Landroidx/emoji/text/MetadataListReader$OffsetInfo;->getStartOffset()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v0

    .line 19070993
    long-to-int v1, v0

    .line 19070994
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-static {p0}, Lo3/c;->h(Ljava/nio/ByteBuffer;)Lo3/c;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    return-object p0
.end method

.method public static toUnsignedInt(I)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static toUnsignedShort(S)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method
