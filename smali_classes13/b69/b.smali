.class public final synthetic Lb69/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb69/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    .line 17432576
    iget-object p1, p0, Lb69/b;->b:Ljava/util/List;

    .line 17432577
    .line 17432578
    if-eqz p1, :cond_6

    .line 17432579
    .line 17432580
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-lez v0, :cond_6

    .line 17432585
    .line 17432586
    const/4 v0, 0x0

    .line 17432587
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432588
    .line 17432589
    .line 17432590
    move-result-object v1

    .line 17432591
    check-cast v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 17432592
    .line 17432593
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 17432594
    .line 17432595
    .line 17432596
    move-result-object v2

    .line 17432597
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17432598
    .line 17432599
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432600
    .line 17432601
    .line 17432602
    const-string v4, "brotli dictionary downloadDict start download path = "

    .line 17432603
    .line 17432604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432605
    .line 17432606
    .line 17432607
    iget-object v4, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 17432608
    .line 17432609
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432610
    .line 17432611
    .line 17432612
    const-string v4, "   dictName = "

    .line 17432613
    .line 17432614
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432615
    .line 17432616
    .line 17432617
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v5

    .line 17432621
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432622
    .line 17432623
    .line 17432624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-object v3

    .line 17432628
    new-array v5, v0, [Ljava/lang/Object;

    .line 17432629
    .line 17432630
    const-string v6, "BrotliCompressUtil"

    .line 17432631
    .line 17432632
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432633
    .line 17432634
    .line 17432635
    const v2, -0x59aa2887

    .line 17432636
    .line 17432637
    .line 17432638
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17432639
    .line 17432640
    .line 17432641
    move-result-object v2

    .line 17432642
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17432643
    .line 17432644
    const-string v3, "logger_compression_dict"

    .line 17432645
    .line 17432646
    invoke-virtual {v2, v3}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v2

    .line 17432650
    new-instance v3, Ljava/io/File;

    .line 17432651
    .line 17432652
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v5

    .line 17432656
    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17432657
    .line 17432658
    .line 17432659
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17432660
    .line 17432661
    .line 17432662
    move-result v2

    .line 17432663
    if-eqz v2, :cond_1

    .line 17432664
    .line 17432665
    iget-object v2, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 17432666
    .line 17432667
    invoke-static {v2}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 17432668
    .line 17432669
    .line 17432670
    move-result-object v2

    .line 17432671
    if-eqz v2, :cond_0

    .line 17432672
    .line 17432673
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 17432674
    .line 17432675
    .line 17432676
    move-result-object p1

    .line 17432677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432678
    .line 17432679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432680
    .line 17432681
    .line 17432682
    const-string v3, "brotli dictionary downloadDict dstFile exist and config exist path = "

    .line 17432683
    .line 17432684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432685
    .line 17432686
    .line 17432687
    iget-object v3, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 17432688
    .line 17432689
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432690
    .line 17432691
    .line 17432692
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432693
    .line 17432694
    .line 17432695
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 17432696
    .line 17432697
    .line 17432698
    move-result-object v1

    .line 17432699
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432700
    .line 17432701
    .line 17432702
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v1

    .line 17432706
    new-array v0, v0, [Ljava/lang/Object;

    .line 17432707
    .line 17432708
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432709
    .line 17432710
    .line 17432711
    goto/16 :goto_2

    .line 17432712
    .line 17432713
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 17432714
    .line 17432715
    .line 17432716
    move-result-object v2

    .line 17432717
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17432718
    .line 17432719
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432720
    .line 17432721
    .line 17432722
    const-string v5, "brotli dictionary downloadDict dstFile exist path = "

    .line 17432723
    .line 17432724
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432725
    .line 17432726
    .line 17432727
    iget-object v5, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 17432728
    .line 17432729
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432730
    .line 17432731
    .line 17432732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432733
    .line 17432734
    .line 17432735
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 17432736
    .line 17432737
    .line 17432738
    move-result-object v1

    .line 17432739
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432740
    .line 17432741
    .line 17432742
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432743
    .line 17432744
    .line 17432745
    move-result-object v1

    .line 17432746
    new-array v0, v0, [Ljava/lang/Object;

    .line 17432747
    .line 17432748
    invoke-virtual {v2, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432749
    .line 17432750
    .line 17432751
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432752
    .line 17432753
    .line 17432754
    move-result-object p1

    .line 17432755
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432756
    .line 17432757
    .line 17432758
    move-result v0

    .line 17432759
    if-eqz v0, :cond_6

    .line 17432760
    .line 17432761
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-object v0

    .line 17432765
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 17432766
    .line 17432767
    invoke-static {v0}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->e(Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;)V

    .line 17432768
    .line 17432769
    .line 17432770
    goto :goto_0

    .line 17432771
    :cond_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 17432772
    .line 17432773
    .line 17432774
    move-result-object v2

    .line 17432775
    new-array v4, v0, [Ljava/lang/Object;

    .line 17432776
    .line 17432777
    const-string v5, "brotli dictionary downloadDict for first time"

    .line 17432778
    .line 17432779
    invoke-virtual {v2, v6, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432780
    .line 17432781
    .line 17432782
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object v2

    .line 17432786
    const-wide/16 v4, 0x2

    .line 17432787
    .line 17432788
    const-string v6, "compressDictDownloadLevel"

    .line 17432789
    .line 17432790
    invoke-interface {v2, v6, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-wide v6

    .line 17432794
    const-wide/16 v8, 0x1

    .line 17432795
    .line 17432796
    cmp-long v2, v6, v8

    .line 17432797
    .line 17432798
    if-nez v2, :cond_2

    .line 17432799
    .line 17432800
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17432801
    .line 17432802
    goto :goto_1

    .line 17432803
    :cond_2
    cmp-long v2, v6, v4

    .line 17432804
    .line 17432805
    if-nez v2, :cond_3

    .line 17432806
    .line 17432807
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17432808
    .line 17432809
    goto :goto_1

    .line 17432810
    :cond_3
    const-wide/16 v4, 0x3

    .line 17432811
    .line 17432812
    cmp-long v2, v6, v4

    .line 17432813
    .line 17432814
    if-nez v2, :cond_4

    .line 17432815
    .line 17432816
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17432817
    .line 17432818
    goto :goto_1

    .line 17432819
    :cond_4
    const-wide/16 v4, 0x4

    .line 17432820
    .line 17432821
    cmp-long v2, v6, v4

    .line 17432822
    .line 17432823
    if-nez v2, :cond_5

    .line 17432824
    .line 17432825
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17432826
    .line 17432827
    goto :goto_1

    .line 17432828
    :cond_5
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17432829
    .line 17432830
    :goto_1
    new-instance v4, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17432831
    .line 17432832
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictUrl()Ljava/util/List;

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-object v5

    .line 17432836
    invoke-direct {v4, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 17432837
    .line 17432838
    .line 17432839
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17432840
    .line 17432841
    .line 17432842
    move-result-object v5

    .line 17432843
    invoke-virtual {v4, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17432844
    .line 17432845
    .line 17432846
    move-result-object v4

    .line 17432847
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object v3

    .line 17432851
    invoke-virtual {v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v3

    .line 17432855
    const/4 v4, 0x0

    .line 17432856
    const-string v5, ":ks-kernels:framework-logger"

    .line 17432857
    .line 17432858
    const-string v6, "platform_compression_dict"

    .line 17432859
    .line 17432860
    invoke-virtual {v3, v5, v6, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17432861
    .line 17432862
    .line 17432863
    move-result-object v3

    .line 17432864
    const/4 v4, 0x1

    .line 17432865
    invoke-virtual {v3, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17432866
    .line 17432867
    .line 17432868
    move-result-object v3

    .line 17432869
    invoke-virtual {v3, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17432870
    .line 17432871
    .line 17432872
    move-result-object v2

    .line 17432873
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v3

    .line 17432877
    new-array v4, v4, [Lcom/yxcorp/download/a;

    .line 17432878
    .line 17432879
    new-instance v5, Lb69/c;

    .line 17432880
    .line 17432881
    invoke-direct {v5, v1, p1}, Lb69/c;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;Ljava/util/List;)V

    .line 17432882
    .line 17432883
    .line 17432884
    aput-object v5, v4, v0

    .line 17432885
    .line 17432886
    invoke-virtual {v3, v2, v4}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 17432887
    .line 17432888
    .line 17432889
    :cond_6
    :goto_2
    return-void
.end method
