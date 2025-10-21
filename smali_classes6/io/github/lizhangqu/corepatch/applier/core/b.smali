.class public abstract Lio/github/lizhangqu/corepatch/applier/core/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/github/lizhangqu/corepatch/applier/a;


# instance fields
.field public a:Ljava/io/File;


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


# virtual methods
.method public c(Ljava/io/File;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/github/lizhangqu/corepatch/applier/core/b;->a:Ljava/io/File;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final d(Ljava/io/File;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 17825792
    const/4 v0, 0x0

    .line 17825793
    if-eqz p1, :cond_3

    .line 17825794
    .line 17825795
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17825796
    .line 17825797
    .line 17825798
    move-result v1

    .line 17825799
    if-eqz v1, :cond_3

    .line 17825800
    .line 17825801
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v1

    .line 17825805
    if-nez v1, :cond_0

    .line 17825806
    .line 17825807
    goto :goto_4

    .line 17825808
    :cond_0
    const/16 v1, 0x800

    .line 17825809
    .line 17825810
    new-array v2, v1, [B

    .line 17825811
    .line 17825812
    :try_start_0
    const-string v3, "MD5"

    .line 17825813
    .line 17825814
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v3

    .line 17825818
    new-instance v4, Ljava/io/FileInputStream;

    .line 17825819
    .line 17825820
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825821
    .line 17825822
    .line 17825823
    :goto_0
    const/4 p1, 0x0

    .line 17825824
    :try_start_1
    invoke-virtual {v4, v2, p1, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v5

    .line 17825828
    const/4 v6, -0x1

    .line 17825829
    if-eq v5, v6, :cond_1

    .line 17825830
    .line 17825831
    invoke-virtual {v3, v2, p1, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 17825832
    .line 17825833
    .line 17825834
    goto :goto_0

    .line 17825835
    :cond_1
    new-instance p1, Ljava/math/BigInteger;

    .line 17825836
    .line 17825837
    const/4 v1, 0x1

    .line 17825838
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v2

    .line 17825842
    invoke-direct {p1, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 17825843
    .line 17825844
    .line 17825845
    const/16 v1, 0x10

    .line 17825846
    .line 17825847
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object p1

    .line 17825851
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17825855
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17825856
    .line 17825857
    .line 17825858
    goto :goto_4

    .line 17825859
    :catch_0
    move-exception p1

    .line 17825860
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825861
    .line 17825862
    .line 17825863
    goto :goto_4

    .line 17825864
    :catch_1
    move-exception p1

    .line 17825865
    goto :goto_1

    .line 17825866
    :catchall_0
    move-exception p1

    .line 17825867
    goto :goto_2

    .line 17825868
    :catch_2
    move-exception p1

    .line 17825869
    move-object v4, v0

    .line 17825870
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17825871
    .line 17825872
    .line 17825873
    if-eqz v4, :cond_3

    .line 17825874
    .line 17825875
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 17825876
    .line 17825877
    .line 17825878
    goto :goto_4

    .line 17825879
    :catchall_1
    move-exception p1

    .line 17825880
    move-object v0, v4

    .line 17825881
    :goto_2
    if-eqz v0, :cond_2

    .line 17825882
    .line 17825883
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 17825884
    .line 17825885
    .line 17825886
    goto :goto_3

    .line 17825887
    :catch_3
    move-exception v0

    .line 17825888
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825889
    .line 17825890
    .line 17825891
    :cond_2
    :goto_3
    throw p1

    .line 17825892
    :cond_3
    :goto_4
    if-eqz v0, :cond_4

    .line 17825893
    .line 17825894
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17825895
    .line 17825896
    .line 17825897
    move-result p1

    .line 17825898
    if-eqz p1, :cond_4

    .line 17825899
    .line 17825900
    return-object v0

    .line 17825901
    :cond_4
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 17825902
    .line 17825903
    const-string v0, "calculate md5 error"

    .line 17825904
    .line 17825905
    invoke-direct {p1, v0}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 17825906
    .line 17825907
    .line 17825908
    throw p1
.end method

.method public e(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 52166656
    const-string v0, "create newFile failure"

    .line 52166657
    .line 52166658
    invoke-interface {p0}, Lio/github/lizhangqu/corepatch/applier/a;->isSupport()Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v1

    .line 52166662
    if-eqz v1, :cond_8

    .line 52166663
    .line 52166664
    const-string v1, "oldFile == null"

    .line 52166665
    .line 52166666
    if-eqz p1, :cond_7

    .line 52166667
    .line 52166668
    if-eqz p2, :cond_6

    .line 52166669
    .line 52166670
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52166671
    .line 52166672
    .line 52166673
    move-result p1

    .line 52166674
    if-eqz p1, :cond_5

    .line 52166675
    .line 52166676
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 52166677
    .line 52166678
    .line 52166679
    move-result p1

    .line 52166680
    if-eqz p1, :cond_4

    .line 52166681
    .line 52166682
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 52166683
    .line 52166684
    .line 52166685
    move-result p1

    .line 52166686
    if-eqz p1, :cond_0

    .line 52166687
    .line 52166688
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 52166689
    .line 52166690
    .line 52166691
    :cond_0
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object p1

    .line 52166695
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52166696
    .line 52166697
    .line 52166698
    move-result p1

    .line 52166699
    if-nez p1, :cond_1

    .line 52166700
    .line 52166701
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52166702
    .line 52166703
    .line 52166704
    move-result-object p1

    .line 52166705
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 52166706
    .line 52166707
    .line 52166708
    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 52166709
    .line 52166710
    .line 52166711
    move-result p1

    .line 52166712
    if-nez p1, :cond_3

    .line 52166713
    .line 52166714
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    .line 52166715
    .line 52166716
    .line 52166717
    move-result p1

    .line 52166718
    if-eqz p1, :cond_2

    .line 52166719
    .line 52166720
    goto :goto_0

    .line 52166721
    :cond_2
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52166722
    .line 52166723
    invoke-direct {p1, v0}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52166724
    .line 52166725
    .line 52166726
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166727
    :catch_0
    move-exception p1

    .line 52166728
    new-instance p2, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52166729
    .line 52166730
    invoke-direct {p2, v0, p1}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52166731
    .line 52166732
    .line 52166733
    throw p2

    .line 52166734
    :cond_3
    :goto_0
    return-void

    .line 52166735
    :cond_4
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52166736
    .line 52166737
    const-string p2, "patchFile not exists"

    .line 52166738
    .line 52166739
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52166740
    .line 52166741
    .line 52166742
    throw p1

    .line 52166743
    :cond_5
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52166744
    .line 52166745
    const-string p2, "oldFile not exists"

    .line 52166746
    .line 52166747
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52166748
    .line 52166749
    .line 52166750
    throw p1

    .line 52166751
    :cond_6
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52166752
    .line 52166753
    invoke-direct {p1, v1}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52166754
    .line 52166755
    .line 52166756
    throw p1

    .line 52166757
    :cond_7
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52166758
    .line 52166759
    invoke-direct {p1, v1}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52166760
    .line 52166761
    .line 52166762
    throw p1

    .line 52166763
    :cond_8
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52166764
    .line 52166765
    const-string p2, "not support"

    .line 52166766
    .line 52166767
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52166768
    .line 52166769
    .line 52166770
    throw p1
.end method

.method public f(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 52035584
    invoke-interface {p0}, Lio/github/lizhangqu/corepatch/applier/a;->isSupport()Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    if-eqz v0, :cond_4

    .line 52035589
    .line 52035590
    if-eqz p1, :cond_3

    .line 52035591
    .line 52035592
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_2

    .line 52035597
    .line 52035598
    if-eqz p2, :cond_1

    .line 52035599
    .line 52035600
    if-eqz p3, :cond_0

    .line 52035601
    .line 52035602
    return-void

    .line 52035603
    :cond_0
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52035604
    .line 52035605
    const-string p2, "newOutputStream == null"

    .line 52035606
    .line 52035607
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52035608
    .line 52035609
    .line 52035610
    throw p1

    .line 52035611
    :cond_1
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52035612
    .line 52035613
    const-string p2, "patchInputStream == null"

    .line 52035614
    .line 52035615
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52035616
    .line 52035617
    .line 52035618
    throw p1

    .line 52035619
    :cond_2
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52035620
    .line 52035621
    const-string p2, "oldFile not exists"

    .line 52035622
    .line 52035623
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    throw p1

    .line 52035627
    :cond_3
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52035628
    .line 52035629
    const-string p2, "oldRandomAccessFile == null"

    .line 52035630
    .line 52035631
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    throw p1

    .line 52035635
    :cond_4
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 52035636
    .line 52035637
    const-string p2, "not support"

    .line 52035638
    .line 52035639
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 52035640
    .line 52035641
    .line 52035642
    throw p1
.end method
