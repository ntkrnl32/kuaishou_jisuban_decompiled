.class public final Lav9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lav9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lav9/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lav9/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lav9/b;->a:Lav9/b;

    .line 65542
    .line 65543
    return-void
.end method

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
.method public final a(Ljava/io/InputStream;Ljava/io/File;Ljava/util/zip/ZipEntry;)V
    .locals 10

    .line 51314688
    const-class v4, Lav9/b;

    .line 51314689
    .line 51314690
    const-string v5, "3"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-class v0, Lav9/b;

    .line 51314704
    .line 51314705
    const-string v1, "4"

    .line 51314706
    .line 51314707
    invoke-static {p3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object v0

    .line 51314711
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314712
    .line 51314713
    const/4 v2, 0x1

    .line 51314714
    const/4 v3, 0x0

    .line 51314715
    const/4 v4, 0x0

    .line 51314716
    if-eq v0, v1, :cond_1

    .line 51314717
    .line 51314718
    check-cast v0, Ljava/lang/String;

    .line 51314719
    .line 51314720
    goto :goto_0

    .line 51314721
    :cond_1
    invoke-virtual {p3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-object v0

    .line 51314725
    const-string v1, "name"

    .line 51314726
    .line 51314727
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314728
    .line 51314729
    .line 51314730
    const/4 v1, 0x2

    .line 51314731
    const-string v5, "../"

    .line 51314732
    .line 51314733
    invoke-static {v0, v5, v4, v1, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 51314734
    .line 51314735
    .line 51314736
    move-result v1

    .line 51314737
    xor-int/2addr v1, v2

    .line 51314738
    if-eqz v1, :cond_6

    .line 51314739
    .line 51314740
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 51314741
    .line 51314742
    invoke-direct {v1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object p2

    .line 51314749
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 51314750
    .line 51314751
    .line 51314752
    move-result v5

    .line 51314753
    if-nez v5, :cond_2

    .line 51314754
    .line 51314755
    invoke-static {p2}, Ll5k/b;->A(Ljava/io/File;)V

    .line 51314756
    .line 51314757
    .line 51314758
    :cond_2
    new-instance p2, Ljava/io/FileOutputStream;

    .line 51314759
    .line 51314760
    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51314761
    .line 51314762
    .line 51314763
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 51314764
    .line 51314765
    invoke-direct {v1, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51314766
    .line 51314767
    .line 51314768
    const/16 v5, 0x2000

    .line 51314769
    .line 51314770
    :try_start_1
    new-array v6, v5, [B

    .line 51314771
    .line 51314772
    new-instance v7, Ljava/util/zip/CRC32;

    .line 51314773
    .line 51314774
    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    .line 51314775
    .line 51314776
    .line 51314777
    :goto_1
    invoke-virtual {p1, v6, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 51314778
    .line 51314779
    .line 51314780
    move-result v8

    .line 51314781
    const/4 v9, -0x1

    .line 51314782
    if-eq v8, v9, :cond_3

    .line 51314783
    .line 51314784
    invoke-virtual {v1, v6, v4, v8}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {v7, v6, v4, v8}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51314788
    .line 51314789
    .line 51314790
    goto :goto_1

    .line 51314791
    :cond_3
    invoke-virtual {p3}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-wide v5

    .line 51314795
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-wide v7

    .line 51314799
    cmp-long p1, v5, v7

    .line 51314800
    .line 51314801
    if-nez p1, :cond_4

    .line 51314802
    .line 51314803
    goto :goto_2

    .line 51314804
    :cond_4
    const/4 v2, 0x0

    .line 51314805
    :goto_2
    if-eqz v2, :cond_5

    .line 51314806
    .line 51314807
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314808
    .line 51314809
    .line 51314810
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p1

    .line 51314814
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catch Ljava/io/SyncFailedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51314815
    .line 51314816
    .line 51314817
    :catch_0
    :try_start_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51314818
    .line 51314819
    :try_start_4
    invoke-static {v1, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51314820
    .line 51314821
    .line 51314822
    invoke-static {p2, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51314823
    .line 51314824
    .line 51314825
    return-void

    .line 51314826
    :cond_5
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314827
    .line 51314828
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314829
    .line 51314830
    .line 51314831
    const-string p3, "the crc of "

    .line 51314832
    .line 51314833
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314834
    .line 51314835
    .line 51314836
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314837
    .line 51314838
    .line 51314839
    const-string p3, " is wrong"

    .line 51314840
    .line 51314841
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314842
    .line 51314843
    .line 51314844
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314845
    .line 51314846
    .line 51314847
    move-result-object p1

    .line 51314848
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 51314849
    .line 51314850
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51314851
    .line 51314852
    .line 51314853
    move-result-object p1

    .line 51314854
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314855
    .line 51314856
    .line 51314857
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 51314858
    :catchall_0
    move-exception p1

    .line 51314859
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 51314860
    :catchall_1
    move-exception p3

    .line 51314861
    :try_start_7
    invoke-static {v1, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51314862
    .line 51314863
    .line 51314864
    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51314865
    :catchall_2
    move-exception p1

    .line 51314866
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 51314867
    :catchall_3
    move-exception p3

    .line 51314868
    invoke-static {p2, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51314869
    .line 51314870
    .line 51314871
    throw p3

    .line 51314872
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314873
    .line 51314874
    const-string p2, "file name can\'t contains ../"

    .line 51314875
    .line 51314876
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51314877
    .line 51314878
    .line 51314879
    move-result-object p2

    .line 51314880
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314881
    .line 51314882
    .line 51314883
    throw p1
.end method

.method public final b(Ljava/util/zip/ZipFile;Ljava/io/File;)V
    .locals 6

    .line 33947648
    const-class v0, Lav9/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "zipFile"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "destDir"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    :try_start_0
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    const-string v2, "zipFile.entries()"

    .line 33947674
    .line 33947675
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v2

    .line 33947682
    if-eqz v2, :cond_5

    .line 33947683
    .line 33947684
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v2

    .line 33947688
    if-eqz v2, :cond_4

    .line 33947689
    .line 33947690
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    if-eqz v2, :cond_3

    .line 33947695
    .line 33947696
    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 33947697
    .line 33947698
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v3

    .line 33947702
    if-eqz v3, :cond_2

    .line 33947703
    .line 33947704
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    const-string v3, "entry.name"

    .line 33947709
    .line 33947710
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    const-string v3, "2"

    .line 33947714
    .line 33947715
    invoke-static {p2, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v3

    .line 33947719
    if-eqz v3, :cond_1

    .line 33947720
    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 33947723
    .line 33947724
    invoke-direct {v3, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 33947728
    .line 33947729
    .line 33947730
    goto :goto_0

    .line 33947731
    :cond_2
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 33947732
    .line 33947733
    invoke-virtual {p1, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v4

    .line 33947737
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33947738
    .line 33947739
    .line 33947740
    const/4 v4, 0x0

    .line 33947741
    :try_start_1
    sget-object v5, Lav9/b;->a:Lav9/b;

    .line 33947742
    .line 33947743
    invoke-virtual {v5, v3, p2, v2}, Lav9/b;->a(Ljava/io/InputStream;Ljava/io/File;Ljava/util/zip/ZipEntry;)V

    .line 33947744
    .line 33947745
    .line 33947746
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947747
    .line 33947748
    :try_start_2
    invoke-static {v3, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33947749
    .line 33947750
    .line 33947751
    goto :goto_0

    .line 33947752
    :catchall_0
    move-exception p2

    .line 33947753
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33947754
    :catchall_1
    move-exception v0

    .line 33947755
    :try_start_4
    invoke-static {v3, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33947756
    .line 33947757
    .line 33947758
    throw v0

    .line 33947759
    :cond_3
    new-instance p2, Ljava/lang/NullPointerException;

    .line 33947760
    .line 33947761
    const-string v0, "null cannot be cast to non-null type java.util.zip.ZipEntry"

    .line 33947762
    .line 33947763
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33947764
    .line 33947765
    .line 33947766
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 33947767
    :cond_4
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V

    .line 33947768
    .line 33947769
    .line 33947770
    return-void

    .line 33947771
    :cond_5
    :try_start_5
    new-instance p2, Ljava/util/zip/ZipException;

    .line 33947772
    .line 33947773
    const-string v0, "zip is empty or not zip"

    .line 33947774
    .line 33947775
    invoke-direct {p2, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 33947776
    .line 33947777
    .line 33947778
    throw p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 33947779
    :catchall_2
    move-exception p2

    .line 33947780
    goto :goto_1

    .line 33947781
    :catch_0
    move-exception p2

    .line 33947782
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 33947783
    :goto_1
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->close()V

    .line 33947784
    .line 33947785
    .line 33947786
    throw p2
.end method
