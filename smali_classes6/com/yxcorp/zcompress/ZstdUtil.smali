.class public Lcom/yxcorp/zcompress/ZstdUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static enableDebug:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static compressFile(Ljava/io/File;Ljava/io/File;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52166656
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 52166657
    .line 52166658
    const-string v1, "r"

    .line 52166659
    .line 52166660
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52166661
    .line 52166662
    .line 52166663
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 52166664
    .line 52166665
    const-string v1, "rw"

    .line 52166666
    .line 52166667
    invoke-direct {p0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52166668
    .line 52166669
    .line 52166670
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 52166671
    .line 52166672
    .line 52166673
    move-result-wide v1

    .line 52166674
    long-to-int p1, v1

    .line 52166675
    const/high16 v1, 0x100000

    .line 52166676
    .line 52166677
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 52166678
    .line 52166679
    .line 52166680
    move-result p1

    .line 52166681
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 52166682
    .line 52166683
    .line 52166684
    move-result-object p1

    .line 52166685
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 52166686
    .line 52166687
    .line 52166688
    move-result-wide v1

    .line 52166689
    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->compressBound(J)J

    .line 52166690
    .line 52166691
    .line 52166692
    move-result-wide v1

    .line 52166693
    long-to-int v2, v1

    .line 52166694
    const/high16 v1, 0x200000

    .line 52166695
    .line 52166696
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 52166697
    .line 52166698
    .line 52166699
    move-result v1

    .line 52166700
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object v1

    .line 52166704
    new-instance v2, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;

    .line 52166705
    .line 52166706
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 52166707
    .line 52166708
    .line 52166709
    move-result-object p0

    .line 52166710
    invoke-direct {v2, v1, p2, p0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;-><init>(Ljava/nio/ByteBuffer;ILjava/nio/channels/FileChannel;)V

    .line 52166711
    .line 52166712
    .line 52166713
    :goto_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 52166714
    .line 52166715
    .line 52166716
    move-result-object p0

    .line 52166717
    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 52166718
    .line 52166719
    .line 52166720
    move-result p0

    .line 52166721
    if-lez p0, :cond_0

    .line 52166722
    .line 52166723
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 52166724
    .line 52166725
    .line 52166726
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 52166727
    .line 52166728
    .line 52166729
    invoke-virtual {v2, p1}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->compress(Ljava/nio/ByteBuffer;)V

    .line 52166730
    .line 52166731
    .line 52166732
    invoke-virtual {v2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flush()V

    .line 52166733
    .line 52166734
    .line 52166735
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 52166736
    .line 52166737
    .line 52166738
    goto :goto_0

    .line 52166739
    :cond_0
    invoke-virtual {v2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->close()V

    .line 52166740
    .line 52166741
    .line 52166742
    return-void
.end method


# virtual methods
.method public final enableDebug()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    sput-boolean v0, Lcom/yxcorp/zcompress/ZstdUtil;->enableDebug:Z

    .line 65538
    .line 65539
    return-void
.end method
