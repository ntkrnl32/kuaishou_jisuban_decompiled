.class public Lio/github/lizhangqu/corepatch/applier/core/f;
.super Lio/github/lizhangqu/corepatch/applier/core/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/github/lizhangqu/corepatch/applier/core/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 52166656
    invoke-virtual {p0, p1, p2, p3}, Lio/github/lizhangqu/corepatch/applier/core/b;->f(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 52166657
    .line 52166658
    .line 52166659
    const/4 p1, 0x0

    .line 52166660
    :try_start_0
    invoke-static {p2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 52166661
    .line 52166662
    .line 52166663
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52166664
    :try_start_1
    invoke-static {p3}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object p1

    .line 52166668
    const/16 v0, 0x1000

    .line 52166669
    .line 52166670
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 52166671
    .line 52166672
    .line 52166673
    move-result-object v0

    .line 52166674
    :goto_0
    invoke-interface {p2, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 52166675
    .line 52166676
    .line 52166677
    move-result v1

    .line 52166678
    const/4 v2, -0x1

    .line 52166679
    if-eq v1, v2, :cond_0

    .line 52166680
    .line 52166681
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 52166682
    .line 52166683
    .line 52166684
    move-result-object v1

    .line 52166685
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 52166686
    .line 52166687
    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 52166688
    .line 52166689
    .line 52166690
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 52166691
    .line 52166692
    .line 52166693
    move-result-object v1

    .line 52166694
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 52166695
    .line 52166696
    goto :goto_0

    .line 52166697
    :cond_0
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52166698
    .line 52166699
    .line 52166700
    if-eqz p1, :cond_1

    .line 52166701
    .line 52166702
    :try_start_2
    invoke-interface {p1}, Ljava/nio/channels/WritableByteChannel;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52166703
    .line 52166704
    .line 52166705
    goto :goto_1

    .line 52166706
    :catch_0
    move-exception p1

    .line 52166707
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166708
    .line 52166709
    .line 52166710
    :cond_1
    :goto_1
    :try_start_3
    invoke-interface {p2}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 52166711
    .line 52166712
    .line 52166713
    goto :goto_4

    .line 52166714
    :catchall_0
    move-exception p3

    .line 52166715
    goto :goto_5

    .line 52166716
    :catch_1
    move-exception p3

    .line 52166717
    goto :goto_2

    .line 52166718
    :catchall_1
    move-exception p3

    .line 52166719
    move-object p2, p1

    .line 52166720
    goto :goto_5

    .line 52166721
    :catch_2
    move-exception p3

    .line 52166722
    move-object p2, p1

    .line 52166723
    :goto_2
    :try_start_4
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52166724
    .line 52166725
    .line 52166726
    if-eqz p1, :cond_2

    .line 52166727
    .line 52166728
    :try_start_5
    invoke-interface {p1}, Ljava/nio/channels/WritableByteChannel;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 52166729
    .line 52166730
    .line 52166731
    goto :goto_3

    .line 52166732
    :catch_3
    move-exception p1

    .line 52166733
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166734
    .line 52166735
    .line 52166736
    :cond_2
    :goto_3
    if-eqz p2, :cond_3

    .line 52166737
    .line 52166738
    :try_start_6
    invoke-interface {p2}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 52166739
    .line 52166740
    .line 52166741
    goto :goto_4

    .line 52166742
    :catch_4
    move-exception p1

    .line 52166743
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166744
    .line 52166745
    .line 52166746
    :cond_3
    :goto_4
    return-void

    .line 52166747
    :goto_5
    if-eqz p1, :cond_4

    .line 52166748
    .line 52166749
    :try_start_7
    invoke-interface {p1}, Ljava/nio/channels/WritableByteChannel;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 52166750
    .line 52166751
    .line 52166752
    goto :goto_6

    .line 52166753
    :catch_5
    move-exception p1

    .line 52166754
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166755
    .line 52166756
    .line 52166757
    :cond_4
    :goto_6
    if-eqz p2, :cond_5

    .line 52166758
    .line 52166759
    :try_start_8
    invoke-interface {p2}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 52166760
    .line 52166761
    .line 52166762
    goto :goto_7

    .line 52166763
    :catch_6
    move-exception p1

    .line 52166764
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166765
    .line 52166766
    .line 52166767
    :cond_5
    :goto_7
    throw p3
.end method

.method public b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 51707904
    invoke-virtual {p0, p1, p2, p3}, Lio/github/lizhangqu/corepatch/applier/core/b;->e(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 51707905
    .line 51707906
    .line 51707907
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 51707908
    .line 51707909
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 51707910
    .line 51707911
    .line 51707912
    new-instance p2, Ljava/io/FileOutputStream;

    .line 51707913
    .line 51707914
    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51707915
    .line 51707916
    .line 51707917
    invoke-virtual {p0, p1, v0, p2}, Lio/github/lizhangqu/corepatch/applier/core/f;->a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707918
    .line 51707919
    .line 51707920
    return-void

    .line 51707921
    :catch_0
    move-exception p1

    .line 51707922
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 51707923
    .line 51707924
    .line 51707925
    new-instance p2, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 51707926
    .line 51707927
    const-string p3, "file not exist"

    .line 51707928
    .line 51707929
    invoke-direct {p2, p3, p1}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707930
    .line 51707931
    .line 51707932
    throw p2
.end method

.method public isSupport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
