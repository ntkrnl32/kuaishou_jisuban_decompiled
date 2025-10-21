.class public Ljq9/u;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/io/File;Ljava/io/File;)Z
    .locals 13
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ljq9/u;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p0, p1}, Ljq9/u;->b(Ljava/io/File;Ljava/io/File;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    if-nez v0, :cond_1

    .line 33947674
    .line 33947675
    return v1

    .line 33947676
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 33947677
    .line 33947678
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947679
    .line 33947680
    .line 33947681
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 33947682
    .line 33947683
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 33947684
    .line 33947685
    .line 33947686
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 33947690
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33947694
    :try_start_4
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-wide v9

    .line 33947698
    const-wide/16 v2, 0x0

    .line 33947699
    .line 33947700
    move-wide v11, v2

    .line 33947701
    :goto_0
    cmp-long v2, v11, v9

    .line 33947702
    .line 33947703
    if-gez v2, :cond_2

    .line 33947704
    .line 33947705
    sub-long v2, v9, v11

    .line 33947706
    .line 33947707
    const-wide/32 v4, 0x1e00000

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-wide v6

    .line 33947714
    move-object v2, v8

    .line 33947715
    move-object v3, p1

    .line 33947716
    move-wide v4, v11

    .line 33947717
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33947721
    add-long/2addr v11, v2

    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_2
    const/4 v2, 0x1

    .line 33947724
    if-eqz v8, :cond_3

    .line 33947725
    .line 33947726
    :try_start_5
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_3
    :try_start_6
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 33947730
    .line 33947731
    .line 33947732
    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 33947733
    .line 33947734
    .line 33947735
    :try_start_8
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 33947736
    .line 33947737
    .line 33947738
    return v2

    .line 33947739
    :catchall_0
    move-exception v2

    .line 33947740
    if-eqz v8, :cond_4

    .line 33947741
    .line 33947742
    :try_start_9
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 33947743
    .line 33947744
    .line 33947745
    goto :goto_1

    .line 33947746
    :catchall_1
    move-exception v3

    .line 33947747
    :try_start_a
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33947748
    .line 33947749
    .line 33947750
    :cond_4
    :goto_1
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 33947751
    :catchall_2
    move-exception v2

    .line 33947752
    if-eqz p1, :cond_5

    .line 33947753
    .line 33947754
    :try_start_b
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 33947755
    .line 33947756
    .line 33947757
    goto :goto_2

    .line 33947758
    :catchall_3
    move-exception p1

    .line 33947759
    :try_start_c
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33947760
    .line 33947761
    .line 33947762
    :cond_5
    :goto_2
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 33947763
    :catchall_4
    move-exception p1

    .line 33947764
    :try_start_d
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 33947765
    .line 33947766
    .line 33947767
    goto :goto_3

    .line 33947768
    :catchall_5
    move-exception p0

    .line 33947769
    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33947770
    .line 33947771
    .line 33947772
    :goto_3
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 33947773
    :catchall_6
    move-exception p0

    .line 33947774
    :try_start_f
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 33947775
    .line 33947776
    .line 33947777
    goto :goto_4

    .line 33947778
    :catchall_7
    move-exception p1

    .line 33947779
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33947780
    .line 33947781
    .line 33947782
    :goto_4
    throw p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 33947783
    :catch_0
    return v1
.end method

.method public static b(Ljava/io/File;Ljava/io/File;)Z
    .locals 3
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ljq9/u;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p0

    .line 33947678
    if-nez p0, :cond_2

    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p0

    .line 33947684
    if-eqz p0, :cond_1

    .line 33947685
    .line 33947686
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p0

    .line 33947690
    if-nez p0, :cond_2

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p0

    .line 33947696
    if-eqz p0, :cond_2

    .line 33947697
    .line 33947698
    :cond_1
    const/4 p0, 0x1

    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_2
    const/4 p0, 0x0

    .line 33947701
    :goto_0
    return p0
.end method
