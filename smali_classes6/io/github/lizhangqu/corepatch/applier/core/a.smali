.class public abstract Lio/github/lizhangqu/corepatch/applier/core/a;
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
.method public final a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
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
    instance-of v0, p2, Ljava/util/zip/InflaterInputStream;

    .line 52166660
    .line 52166661
    if-eqz v0, :cond_0

    .line 52166662
    .line 52166663
    check-cast p2, Ljava/util/zip/InflaterInputStream;

    .line 52166664
    .line 52166665
    const/4 v0, 0x0

    .line 52166666
    goto :goto_0

    .line 52166667
    :cond_0
    new-instance v0, Ljava/util/zip/Inflater;

    .line 52166668
    .line 52166669
    const/4 v1, 0x1

    .line 52166670
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 52166671
    .line 52166672
    .line 52166673
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    .line 52166674
    .line 52166675
    const v2, 0x8000

    .line 52166676
    .line 52166677
    .line 52166678
    invoke-direct {v1, p2, v0, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 52166679
    .line 52166680
    .line 52166681
    move-object p2, v1

    .line 52166682
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lio/github/lizhangqu/corepatch/applier/core/a;->g(Ljava/io/File;Ljava/util/zip/InflaterInputStream;Ljava/io/OutputStream;)V

    .line 52166683
    .line 52166684
    .line 52166685
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166686
    .line 52166687
    .line 52166688
    if-eqz v0, :cond_1

    .line 52166689
    .line 52166690
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 52166691
    .line 52166692
    .line 52166693
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52166694
    .line 52166695
    .line 52166696
    goto :goto_1

    .line 52166697
    :catch_0
    move-exception p1

    .line 52166698
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166699
    .line 52166700
    .line 52166701
    :goto_1
    :try_start_2
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52166702
    .line 52166703
    .line 52166704
    goto :goto_2

    .line 52166705
    :catch_1
    move-exception p1

    .line 52166706
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166707
    .line 52166708
    .line 52166709
    :goto_2
    return-void

    .line 52166710
    :catchall_0
    move-exception p1

    .line 52166711
    goto :goto_3

    .line 52166712
    :catch_2
    move-exception p1

    .line 52166713
    :try_start_3
    new-instance v1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52166714
    .line 52166715
    const-string v2, "apply failure"

    .line 52166716
    .line 52166717
    invoke-direct {v1, v2, p1}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52166718
    .line 52166719
    .line 52166720
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52166721
    :goto_3
    if-eqz v0, :cond_2

    .line 52166722
    .line 52166723
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 52166724
    .line 52166725
    .line 52166726
    :cond_2
    :try_start_4
    invoke-virtual {p2}, Ljava/util/zip/InflaterInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 52166727
    .line 52166728
    .line 52166729
    goto :goto_4

    .line 52166730
    :catch_3
    move-exception p2

    .line 52166731
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166732
    .line 52166733
    .line 52166734
    :goto_4
    :try_start_5
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 52166735
    .line 52166736
    .line 52166737
    goto :goto_5

    .line 52166738
    :catch_4
    move-exception p2

    .line 52166739
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166740
    .line 52166741
    .line 52166742
    :goto_5
    throw p1
.end method

.method public final b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 52035584
    invoke-virtual {p0, p1, p2, p3}, Lio/github/lizhangqu/corepatch/applier/core/b;->e(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 52035585
    .line 52035586
    .line 52035587
    new-instance v0, Ljava/util/zip/Inflater;

    .line 52035588
    .line 52035589
    const/4 v1, 0x1

    .line 52035590
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 52035591
    .line 52035592
    .line 52035593
    :try_start_0
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    .line 52035594
    .line 52035595
    new-instance v2, Ljava/io/FileInputStream;

    .line 52035596
    .line 52035597
    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 52035598
    .line 52035599
    .line 52035600
    const p2, 0x8000

    .line 52035601
    .line 52035602
    .line 52035603
    invoke-direct {v1, v2, v0, p2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 52035604
    .line 52035605
    .line 52035606
    new-instance p2, Ljava/io/FileOutputStream;

    .line 52035607
    .line 52035608
    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 52035609
    .line 52035610
    .line 52035611
    invoke-virtual {p0, p1, v1, p2}, Lio/github/lizhangqu/corepatch/applier/core/a;->a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 52035615
    .line 52035616
    .line 52035617
    return-void

    .line 52035618
    :catchall_0
    move-exception p1

    .line 52035619
    goto :goto_0

    .line 52035620
    :catch_0
    move-exception p1

    .line 52035621
    :try_start_1
    new-instance p2, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52035622
    .line 52035623
    const-string p3, "file not exist"

    .line 52035624
    .line 52035625
    invoke-direct {p2, p3, p1}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035626
    .line 52035627
    .line 52035628
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035629
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 52035630
    .line 52035631
    .line 52035632
    throw p1
.end method

.method public abstract g(Ljava/io/File;Ljava/util/zip/InflaterInputStream;Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
