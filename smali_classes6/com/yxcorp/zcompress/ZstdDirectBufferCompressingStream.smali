.class public Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public closed:Z

.field public consumed:I

.field public dict:[B

.field public fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;

.field public fileChannel:Ljava/nio/channels/FileChannel;

.field public finalize:Z

.field public initialized:Z

.field public level:I

.field public produced:I

.field public final stream:J

.field public target:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x0

    .line 33751044
    iput v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->consumed:I

    .line 33751045
    .line 33751046
    iput v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->produced:I

    .line 33751047
    .line 33751048
    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    .line 33751049
    .line 33751050
    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    .line 33751051
    .line 33751052
    const/4 v0, 0x1

    .line 33751053
    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->finalize:Z

    .line 33751054
    .line 33751055
    const/4 v0, 0x3

    .line 33751056
    iput v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->level:I

    .line 33751057
    .line 33751058
    const/4 v0, 0x0

    .line 33751059
    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->dict:[B

    .line 33751060
    .line 33751061
    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;

    .line 33751062
    .line 33751063
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v0

    .line 33751067
    if-eqz v0, :cond_0

    .line 33751068
    .line 33751069
    monitor-enter p0

    .line 33751070
    :try_start_0
    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 33751071
    .line 33751072
    iput p2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->level:I

    .line 33751073
    .line 33751074
    invoke-static {}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->createCStream()J

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-wide p1

    .line 33751078
    iput-wide p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    .line 33751079
    .line 33751080
    monitor-exit p0

    .line 33751081
    return-void

    .line 33751082
    :catchall_0
    move-exception p1

    .line 33751083
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751084
    throw p1

    .line 33751085
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751086
    .line 33751087
    const-string p2, "Target buffer should be a direct buffer"

    .line 33751088
    .line 33751089
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    throw p1
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;ILjava/nio/channels/FileChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 50462724
    .line 50462725
    return-void
.end method

.method public static native createCStream()J
.end method

.method public static native freeCStream(J)I
.end method

.method public static native recommendedCOutSize()J
.end method

.method public static recommendedOutputBufferSize()I
    .locals 2

    .line 327680
    invoke-static {}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->recommendedCOutSize()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    long-to-int v1, v0

    .line 327685
    return v1
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1179648
    monitor-enter p0

    .line 1179649
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179650
    .line 1179651
    if-nez v0, :cond_6

    .line 1179652
    .line 1179653
    const/4 v0, 0x0

    .line 1179654
    const/4 v1, 0x0

    .line 1179655
    const/4 v2, 0x1

    .line 1179656
    :try_start_1
    iget-boolean v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    .line 1179657
    .line 1179658
    if-eqz v3, :cond_5

    .line 1179659
    .line 1179660
    :cond_0
    iget-wide v5, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    .line 1179661
    .line 1179662
    iget-object v7, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179663
    .line 1179664
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    .line 1179665
    .line 1179666
    .line 1179667
    move-result v8

    .line 1179668
    iget-object v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179669
    .line 1179670
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v9

    .line 1179674
    move-object v4, p0

    .line 1179675
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->endStream(JLjava/nio/ByteBuffer;II)I

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v3

    .line 1179679
    int-to-long v4, v3

    .line 1179680
    invoke-static {v4, v5}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v6

    .line 1179684
    if-nez v6, :cond_4

    .line 1179685
    .line 1179686
    iget-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179687
    .line 1179688
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 1179689
    .line 1179690
    .line 1179691
    move-result v5

    .line 1179692
    iget v6, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->produced:I

    .line 1179693
    .line 1179694
    add-int/2addr v5, v6

    .line 1179695
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1179696
    .line 1179697
    .line 1179698
    iget-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179699
    .line 1179700
    invoke-virtual {p0, v4}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flushBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v4

    .line 1179704
    iput-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179705
    .line 1179706
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 1179707
    .line 1179708
    .line 1179709
    move-result v4

    .line 1179710
    if-eqz v4, :cond_3

    .line 1179711
    .line 1179712
    if-lez v3, :cond_2

    .line 1179713
    .line 1179714
    iget-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179715
    .line 1179716
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 1179717
    .line 1179718
    .line 1179719
    move-result v4

    .line 1179720
    if-eqz v4, :cond_1

    .line 1179721
    .line 1179722
    goto :goto_0

    .line 1179723
    :cond_1
    new-instance v3, Ljava/io/IOException;

    .line 1179724
    .line 1179725
    const-string v4, "The target buffer has no more space, even after flushing, and there are still bytes to compress"

    .line 1179726
    .line 1179727
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1179728
    .line 1179729
    .line 1179730
    throw v3

    .line 1179731
    :cond_2
    :goto_0
    if-gtz v3, :cond_0

    .line 1179732
    .line 1179733
    goto :goto_1

    .line 1179734
    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 1179735
    .line 1179736
    const-string v4, "Target buffer should be a direct buffer"

    .line 1179737
    .line 1179738
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1179739
    .line 1179740
    .line 1179741
    throw v3

    .line 1179742
    :cond_4
    new-instance v3, Ljava/io/IOException;

    .line 1179743
    .line 1179744
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1179745
    .line 1179746
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179747
    .line 1179748
    .line 1179749
    const-string v7, "Compression error: "

    .line 1179750
    .line 1179751
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-static {v4, v5}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v4

    .line 1179758
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179759
    .line 1179760
    .line 1179761
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v4

    .line 1179765
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1179766
    .line 1179767
    .line 1179768
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179769
    :cond_5
    :goto_1
    :try_start_2
    iget-wide v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    .line 1179770
    .line 1179771
    invoke-static {v3, v4}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->freeCStream(J)I

    .line 1179772
    .line 1179773
    .line 1179774
    iput-boolean v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    .line 1179775
    .line 1179776
    iput-boolean v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    .line 1179777
    .line 1179778
    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179779
    .line 1179780
    goto :goto_2

    .line 1179781
    :catchall_0
    move-exception v3

    .line 1179782
    iget-wide v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    .line 1179783
    .line 1179784
    invoke-static {v4, v5}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->freeCStream(J)I

    .line 1179785
    .line 1179786
    .line 1179787
    iput-boolean v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    .line 1179788
    .line 1179789
    iput-boolean v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    .line 1179790
    .line 1179791
    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179792
    .line 1179793
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1179794
    :cond_6
    :goto_2
    monitor-exit p0

    .line 1179795
    return-void

    .line 1179796
    :catchall_1
    move-exception v0

    .line 1179797
    monitor-exit p0

    .line 1179798
    throw v0
.end method

.method public declared-synchronized compress(Ljava/nio/ByteBuffer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18219008
    monitor-enter p0

    .line 18219009
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 18219010
    .line 18219011
    .line 18219012
    move-result v0

    .line 18219013
    if-eqz v0, :cond_a

    .line 18219014
    .line 18219015
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    .line 18219016
    .line 18219017
    if-nez v0, :cond_9

    .line 18219018
    .line 18219019
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    .line 18219020
    .line 18219021
    if-nez v0, :cond_3

    .line 18219022
    .line 18219023
    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;

    .line 18219024
    .line 18219025
    if-eqz v0, :cond_0

    .line 18219026
    .line 18219027
    invoke-virtual {v0}, Lcom/yxcorp/zcompress/SharedDictBase;->acquireSharedLock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18219028
    .line 18219029
    .line 18219030
    :try_start_1
    iget-wide v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    .line 18219031
    .line 18219032
    invoke-virtual {p0, v1, v2, v0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initCStreamWithFastDict(JLcom/yxcorp/zcompress/ZstdDictCompress;)I

    .line 18219033
    .line 18219034
    .line 18219035
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219036
    :try_start_2
    invoke-virtual {v0}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V

    .line 18219037
    .line 18219038
    .line 18219039
    goto :goto_0

    .line 18219040
    :catchall_0
    move-exception p1

    .line 18219041
    invoke-virtual {v0}, Lcom/yxcorp/zcompress/SharedDictBase;->releaseSharedLock()V

    .line 18219042
    .line 18219043
    .line 18219044
    throw p1

    .line 18219045
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->dict:[B

    .line 18219046
    .line 18219047
    if-eqz v3, :cond_1

    .line 18219048
    .line 18219049
    iget-wide v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    .line 18219050
    .line 18219051
    array-length v4, v3

    .line 18219052
    iget v5, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->level:I

    .line 18219053
    .line 18219054
    move-object v0, p0

    .line 18219055
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initCStreamWithDict(J[BII)I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v1

    .line 18219059
    goto :goto_0

    .line 18219060
    :cond_1
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    .line 18219061
    .line 18219062
    iget v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->level:I

    .line 18219063
    .line 18219064
    invoke-virtual {p0, v0, v1, v2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initCStream(JI)I

    .line 18219065
    .line 18219066
    .line 18219067
    move-result v1

    .line 18219068
    :goto_0
    int-to-long v0, v1

    .line 18219069
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v2

    .line 18219073
    if-nez v2, :cond_2

    .line 18219074
    .line 18219075
    const/4 v0, 0x1

    .line 18219076
    iput-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    .line 18219077
    .line 18219078
    goto :goto_1

    .line 18219079
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 18219080
    .line 18219081
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219082
    .line 18219083
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219084
    .line 18219085
    .line 18219086
    const-string v3, "Compression error: cannot create header: "

    .line 18219087
    .line 18219088
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219089
    .line 18219090
    .line 18219091
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v0

    .line 18219095
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219096
    .line 18219097
    .line 18219098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v0

    .line 18219102
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18219103
    .line 18219104
    .line 18219105
    throw p1

    .line 18219106
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v0

    .line 18219110
    if-eqz v0, :cond_8

    .line 18219111
    .line 18219112
    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 18219113
    .line 18219114
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v0

    .line 18219118
    if-nez v0, :cond_6

    .line 18219119
    .line 18219120
    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 18219121
    .line 18219122
    invoke-virtual {p0, v0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flushBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 18219123
    .line 18219124
    .line 18219125
    move-result-object v0

    .line 18219126
    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 18219127
    .line 18219128
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 18219129
    .line 18219130
    .line 18219131
    move-result v0

    .line 18219132
    if-eqz v0, :cond_5

    .line 18219133
    .line 18219134
    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 18219135
    .line 18219136
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v0

    .line 18219140
    if-eqz v0, :cond_4

    .line 18219141
    .line 18219142
    goto :goto_2

    .line 18219143
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 18219144
    .line 18219145
    const-string v0, "The target buffer has no more space, even after flushing, and there are still bytes to compress"

    .line 18219146
    .line 18219147
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18219148
    .line 18219149
    .line 18219150
    throw p1

    .line 18219151
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18219152
    .line 18219153
    const-string v0, "Target buffer should be a direct buffer"

    .line 18219154
    .line 18219155
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219156
    .line 18219157
    .line 18219158
    throw p1

    .line 18219159
    :cond_6
    :goto_2
    iget-wide v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    .line 18219160
    .line 18219161
    iget-object v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 18219162
    .line 18219163
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 18219164
    .line 18219165
    .line 18219166
    move-result v4

    .line 18219167
    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 18219168
    .line 18219169
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 18219170
    .line 18219171
    .line 18219172
    move-result v5

    .line 18219173
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 18219174
    .line 18219175
    .line 18219176
    move-result v7

    .line 18219177
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v8

    .line 18219181
    move-object v0, p0

    .line 18219182
    move-object v6, p1

    .line 18219183
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->compressDirectByteBuffer(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I

    .line 18219184
    .line 18219185
    .line 18219186
    move-result v0

    .line 18219187
    int-to-long v0, v0

    .line 18219188
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 18219189
    .line 18219190
    .line 18219191
    move-result v2

    .line 18219192
    if-nez v2, :cond_7

    .line 18219193
    .line 18219194
    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 18219195
    .line 18219196
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 18219197
    .line 18219198
    .line 18219199
    move-result v1

    .line 18219200
    iget v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->produced:I

    .line 18219201
    .line 18219202
    add-int/2addr v1, v2

    .line 18219203
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18219204
    .line 18219205
    .line 18219206
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 18219207
    .line 18219208
    .line 18219209
    move-result v0

    .line 18219210
    iget v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->consumed:I

    .line 18219211
    .line 18219212
    add-int/2addr v0, v1

    .line 18219213
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18219214
    .line 18219215
    .line 18219216
    goto :goto_1

    .line 18219217
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 18219218
    .line 18219219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219222
    .line 18219223
    .line 18219224
    const-string v3, "Compression error: "

    .line 18219225
    .line 18219226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219227
    .line 18219228
    .line 18219229
    invoke-static {v0, v1}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v0

    .line 18219233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219234
    .line 18219235
    .line 18219236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v0

    .line 18219240
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18219241
    .line 18219242
    .line 18219243
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18219244
    :cond_8
    monitor-exit p0

    .line 18219245
    return-void

    .line 18219246
    :cond_9
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 18219247
    .line 18219248
    const-string v0, "Stream closed"

    .line 18219249
    .line 18219250
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18219251
    .line 18219252
    .line 18219253
    throw p1

    .line 18219254
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18219255
    .line 18219256
    const-string v0, "Source buffer should be a direct buffer"

    .line 18219257
    .line 18219258
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219259
    .line 18219260
    .line 18219261
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219262
    :catchall_1
    move-exception p1

    .line 18219263
    monitor-exit p0

    .line 18219264
    throw p1
.end method

.method public final native compressDirectByteBuffer(JLjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)I
.end method

.method public final native endStream(JLjava/nio/ByteBuffer;II)I
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->finalize:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->close()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    return-void
.end method

.method public declared-synchronized flush()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1179648
    monitor-enter p0

    .line 1179649
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->closed:Z

    .line 1179650
    .line 1179651
    if-nez v0, :cond_6

    .line 1179652
    .line 1179653
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    .line 1179654
    .line 1179655
    if-eqz v0, :cond_5

    .line 1179656
    .line 1179657
    :cond_0
    iget-wide v2, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->stream:J

    .line 1179658
    .line 1179659
    iget-object v4, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179660
    .line 1179661
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v5

    .line 1179665
    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179666
    .line 1179667
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v6

    .line 1179671
    move-object v1, p0

    .line 1179672
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flushStream(JLjava/nio/ByteBuffer;II)I

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v0

    .line 1179676
    int-to-long v1, v0

    .line 1179677
    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->isError(J)Z

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v3

    .line 1179681
    if-nez v3, :cond_4

    .line 1179682
    .line 1179683
    iget-object v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179684
    .line 1179685
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v2

    .line 1179689
    iget v3, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->produced:I

    .line 1179690
    .line 1179691
    add-int/2addr v2, v3

    .line 1179692
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1179693
    .line 1179694
    .line 1179695
    iget-object v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179696
    .line 1179697
    invoke-virtual {p0, v1}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->flushBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v1

    .line 1179701
    iput-object v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179702
    .line 1179703
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 1179704
    .line 1179705
    .line 1179706
    move-result v1

    .line 1179707
    if-eqz v1, :cond_3

    .line 1179708
    .line 1179709
    if-lez v0, :cond_2

    .line 1179710
    .line 1179711
    iget-object v1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->target:Ljava/nio/ByteBuffer;

    .line 1179712
    .line 1179713
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 1179714
    .line 1179715
    .line 1179716
    move-result v1

    .line 1179717
    if-eqz v1, :cond_1

    .line 1179718
    .line 1179719
    goto :goto_0

    .line 1179720
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 1179721
    .line 1179722
    const-string v1, "The target buffer has no more space, even after flushing, and there are still bytes to compress"

    .line 1179723
    .line 1179724
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1179725
    .line 1179726
    .line 1179727
    throw v0

    .line 1179728
    :cond_2
    :goto_0
    if-gtz v0, :cond_0

    .line 1179729
    .line 1179730
    goto :goto_1

    .line 1179731
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1179732
    .line 1179733
    const-string v1, "Target buffer should be a direct buffer"

    .line 1179734
    .line 1179735
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1179736
    .line 1179737
    .line 1179738
    throw v0

    .line 1179739
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 1179740
    .line 1179741
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179742
    .line 1179743
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179744
    .line 1179745
    .line 1179746
    const-string v4, "Compression error: "

    .line 1179747
    .line 1179748
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v1

    .line 1179755
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179756
    .line 1179757
    .line 1179758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179759
    .line 1179760
    .line 1179761
    move-result-object v1

    .line 1179762
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1179763
    .line 1179764
    .line 1179765
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179766
    :cond_5
    :goto_1
    monitor-exit p0

    .line 1179767
    return-void

    .line 1179768
    :cond_6
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 1179769
    .line 1179770
    const-string v1, "Already closed"

    .line 1179771
    .line 1179772
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1179773
    .line 1179774
    .line 1179775
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179776
    :catchall_0
    move-exception v0

    .line 1179777
    monitor-exit p0

    .line 1179778
    throw v0
.end method

.method public flushBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17235979
    .line 17235980
    .line 17235981
    return-object p1
.end method

.method public final native flushStream(JLjava/nio/ByteBuffer;II)I
.end method

.method public final native initCStream(JI)I
.end method

.method public final native initCStreamWithDict(J[BII)I
.end method

.method public final native initCStreamWithFastDict(JLcom/yxcorp/zcompress/ZstdDictCompress;)I
.end method

.method public declared-synchronized setDict(Lcom/yxcorp/zcompress/ZstdDictCompress;)Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    iput-object v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->dict:[B

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    monitor-exit p0

    .line 17235979
    return-object p0

    .line 17235980
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 17235981
    .line 17235982
    const-string v0, "Change of parameter on initialized stream"

    .line 17235983
    .line 17235984
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235988
    :catchall_0
    move-exception p1

    .line 17235989
    monitor-exit p0

    .line 17235990
    throw p1
.end method

.method public declared-synchronized setDict([B)Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    monitor-enter p0

    .line 17825793
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->initialized:Z

    .line 17825794
    .line 17825795
    if-nez v0, :cond_0

    .line 17825796
    .line 17825797
    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->dict:[B

    .line 17825798
    .line 17825799
    const/4 p1, 0x0

    .line 17825800
    iput-object p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->fastDict:Lcom/yxcorp/zcompress/ZstdDictCompress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825801
    .line 17825802
    monitor-exit p0

    .line 17825803
    return-object p0

    .line 17825804
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 17825805
    .line 17825806
    const-string v0, "Change of parameter on initialized stream"

    .line 17825807
    .line 17825808
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17825809
    .line 17825810
    .line 17825811
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825812
    :catchall_0
    move-exception p1

    .line 17825813
    monitor-exit p0

    .line 17825814
    throw p1
.end method

.method public setFinalize(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->finalize:Z

    .line 17039361
    .line 17039362
    return-void
.end method
