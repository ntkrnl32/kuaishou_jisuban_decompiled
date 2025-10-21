.class public Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$AVNNInstallCallbackImpl;
    }
.end annotation


# static fields
.field public static gInstance:Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

.field public static final installCallback:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;


# instance fields
.field public final downloadingKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dvaDoneKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jniLibsPathAVEdgeNNLibs:Ljava/io/File;

.field public provider:Lcom/kwai/video/avedgenn/AVNNDownloadProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->installCallback:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->jniLibsPathAVEdgeNNLibs:Ljava/io/File;

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/HashSet;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->downloadingKeys:Ljava/util/Set;

    .line 327703
    .line 327704
    new-instance v0, Ljava/util/HashSet;

    .line 327705
    .line 327706
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->dvaDoneKeys:Ljava/util/Set;

    .line 327710
    .line 327711
    return-void
.end method

.method public static copyFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x0

    .line 34209813
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 34209814
    .line 34209815
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209816
    .line 34209817
    .line 34209818
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 34209819
    .line 34209820
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34209821
    .line 34209822
    .line 34209823
    const/16 p1, 0x2000

    .line 34209824
    .line 34209825
    :try_start_2
    new-array p1, p1, [B

    .line 34209826
    .line 34209827
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v2

    .line 34209831
    if-lez v2, :cond_1

    .line 34209832
    .line 34209833
    invoke-virtual {p0, p1, v0, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    const/4 p1, 0x1

    .line 34209838
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34209839
    .line 34209840
    .line 34209841
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 34209842
    .line 34209843
    .line 34209844
    return p1

    .line 34209845
    :catchall_0
    move-exception p1

    .line 34209846
    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_1

    .line 34209850
    :catchall_1
    move-exception p0

    .line 34209851
    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34209852
    .line 34209853
    .line 34209854
    :goto_1
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34209855
    :catchall_2
    move-exception p0

    .line 34209856
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 34209857
    .line 34209858
    .line 34209859
    goto :goto_2

    .line 34209860
    :catchall_3
    move-exception p1

    .line 34209861
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :goto_2
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 34209865
    :catch_0
    return v0
.end method

.method public static copyFolder(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const/4 v0, 0x0

    .line 34078741
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    if-eqz v1, :cond_3

    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v1

    .line 34078751
    if-nez v1, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v1

    .line 34078758
    if-nez v1, :cond_2

    .line 34078759
    .line 34078760
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v1

    .line 34078764
    if-nez v1, :cond_2

    .line 34078765
    .line 34078766
    return v0

    .line 34078767
    :cond_2
    invoke-static {p0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->copyFolderRecursive(Ljava/io/File;Ljava/io/File;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078771
    return p0

    .line 34078772
    :catch_0
    :cond_3
    :goto_0
    return v0
.end method

.method public static copyFolderRecursive(Ljava/io/File;Ljava/io/File;)Z
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "7"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x0

    .line 34209813
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p0

    .line 34209817
    const/4 v1, 0x1

    .line 34209818
    if-nez p0, :cond_1

    .line 34209819
    .line 34209820
    return v1

    .line 34209821
    :cond_1
    array-length v2, p0

    .line 34209822
    const/4 v3, 0x0

    .line 34209823
    :goto_0
    if-ge v3, v2, :cond_5

    .line 34209824
    .line 34209825
    aget-object v4, p0, v3

    .line 34209826
    .line 34209827
    new-instance v5, Ljava/io/File;

    .line 34209828
    .line 34209829
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v6

    .line 34209833
    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v6

    .line 34209840
    if-eqz v6, :cond_3

    .line 34209841
    .line 34209842
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v6

    .line 34209846
    if-nez v6, :cond_2

    .line 34209847
    .line 34209848
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v6

    .line 34209852
    if-nez v6, :cond_2

    .line 34209853
    .line 34209854
    return v0

    .line 34209855
    :cond_2
    invoke-static {v4, v5}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->copyFolderRecursive(Ljava/io/File;Ljava/io/File;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v4

    .line 34209859
    if-nez v4, :cond_4

    .line 34209860
    .line 34209861
    return v0

    .line 34209862
    :cond_3
    invoke-static {v4, v5}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209866
    if-nez v4, :cond_4

    .line 34209867
    .line 34209868
    return v0

    .line 34209869
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 34209870
    .line 34209871
    goto :goto_0

    .line 34209872
    :cond_5
    return v1

    .line 34209873
    :catch_0
    return v0
.end method

.method public static getInstance()Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->gInstance:Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327697
    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    return-object v1

    .line 327701
    :cond_1
    monitor-enter v0

    .line 327702
    :try_start_0
    sget-object v1, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->gInstance:Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327703
    .line 327704
    if-nez v1, :cond_2

    .line 327705
    .line 327706
    new-instance v1, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327707
    .line 327708
    invoke-direct {v1}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    sput-object v1, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->gInstance:Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327712
    .line 327713
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327714
    sget-object v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->gInstance:Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 327715
    .line 327716
    return-object v0

    .line 327717
    :catchall_0
    move-exception v1

    .line 327718
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327719
    throw v1
.end method


# virtual methods
.method public dvaDone(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->dvaDoneKeys:Ljava/util/Set;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->dvaDoneKeys:Ljava/util/Set;

    .line 17170447
    .line 17170448
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    monitor-exit v0

    .line 17170452
    return-void

    .line 17170453
    :catchall_0
    move-exception p1

    .line 17170454
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170455
    throw p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const-string v2, "jniLibs"

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v1, "AVEdgeNNLibs"

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->jniLibsPathAVEdgeNNLibs:Ljava/io/File;

    .line 17170458
    .line 17170459
    return-void
.end method

.method public declared-synchronized setDownloadProvider(Lcom/kwai/video/avedgenn/AVNNDownloadProvider;)V
    .locals 0

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iput-object p1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->provider:Lcom/kwai/video/avedgenn/AVNNDownloadProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842754
    .line 16842755
    monitor-exit p0

    .line 16842756
    return-void

    .line 16842757
    :catchall_0
    move-exception p1

    .line 16842758
    monitor-exit p0

    .line 16842759
    throw p1
.end method

.method public declared-synchronized tryDownload(Z)V
    .locals 8

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 17563650
    .line 17563651
    const-string v1, "5"

    .line 17563652
    .line 17563653
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->provider:Lcom/kwai/video/avedgenn/AVNNDownloadProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563662
    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    monitor-exit p0

    .line 17563666
    return-void

    .line 17563667
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->getSwitchProvider()Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17563671
    if-nez v0, :cond_2

    .line 17563672
    .line 17563673
    monitor-exit p0

    .line 17563674
    return-void

    .line 17563675
    :cond_2
    :try_start_3
    const-string v1, "platformAVEdgeNNEnabled"

    .line 17563676
    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/avedgenn/AVNNSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v1

    .line 17563682
    const-string v3, "platformAVEdgeNNUseQnn"

    .line 17563683
    .line 17563684
    invoke-interface {v0, v3, v2}, Lcom/kwai/video/avedgenn/AVNNSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v3

    .line 17563688
    const-string/jumbo v4, "useAVEdgeNNLibsTFLite"

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-interface {v0, v4, v2}, Lcom/kwai/video/avedgenn/AVNNSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v4

    .line 17563695
    const/4 v5, 0x1

    .line 17563696
    if-le v1, v5, :cond_9

    .line 17563697
    .line 17563698
    if-gtz v3, :cond_3

    .line 17563699
    .line 17563700
    if-lez v4, :cond_9

    .line 17563701
    .line 17563702
    :cond_3
    const-string v1, "AVEdgeNNLibs"

    .line 17563703
    .line 17563704
    iget-object v6, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->downloadingKeys:Ljava/util/Set;

    .line 17563705
    .line 17563706
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v6

    .line 17563710
    if-nez v6, :cond_5

    .line 17563711
    .line 17563712
    iget-object v6, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->provider:Lcom/kwai/video/avedgenn/AVNNDownloadProvider;

    .line 17563713
    .line 17563714
    new-instance v7, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$AVNNInstallCallbackImpl;

    .line 17563715
    .line 17563716
    if-lez v4, :cond_4

    .line 17563717
    .line 17563718
    const/4 v2, 0x1

    .line 17563719
    :cond_4
    invoke-direct {v7, v2}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$AVNNInstallCallbackImpl;-><init>(Z)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-interface {v6, v1, v7}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider;->download(Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;)V

    .line 17563723
    .line 17563724
    .line 17563725
    iget-object v2, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->downloadingKeys:Ljava/util/Set;

    .line 17563726
    .line 17563727
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_5
    if-lez v3, :cond_9

    .line 17563731
    .line 17563732
    const-string v1, "platformAVEdgeNNDvaDeps"

    .line 17563733
    .line 17563734
    const-string v2, ""

    .line 17563735
    .line 17563736
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/avedgenn/AVNNSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    if-nez v1, :cond_9

    .line 17563745
    .line 17563746
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->downloadingKeys:Ljava/util/Set;

    .line 17563747
    .line 17563748
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-nez v1, :cond_7

    .line 17563753
    .line 17563754
    const-string v1, "avedgenn_qnn"

    .line 17563755
    .line 17563756
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v1

    .line 17563760
    if-eqz v1, :cond_6

    .line 17563761
    .line 17563762
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->provider:Lcom/kwai/video/avedgenn/AVNNDownloadProvider;

    .line 17563763
    .line 17563764
    const-string v2, "avedgenn_qnn_base"

    .line 17563765
    .line 17563766
    sget-object v3, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->installCallback:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;

    .line 17563767
    .line 17563768
    invoke-interface {v1, v2, v3}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider;->install(Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_6
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->provider:Lcom/kwai/video/avedgenn/AVNNDownloadProvider;

    .line 17563772
    .line 17563773
    sget-object v2, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->installCallback:Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;

    .line 17563774
    .line 17563775
    invoke-interface {v1, v0, v2}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider;->install(Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;)V

    .line 17563776
    .line 17563777
    .line 17563778
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->downloadingKeys:Ljava/util/Set;

    .line 17563779
    .line 17563780
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_7
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->dvaDoneKeys:Ljava/util/Set;

    .line 17563784
    .line 17563785
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17563786
    :try_start_4
    iget-object v2, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->dvaDoneKeys:Ljava/util/Set;

    .line 17563787
    .line 17563788
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v2

    .line 17563792
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17563793
    if-nez v2, :cond_9

    .line 17563794
    .line 17563795
    :try_start_5
    const-string v1, "avedgenn_qnn"

    .line 17563796
    .line 17563797
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v1

    .line 17563801
    if-eqz v1, :cond_8

    .line 17563802
    .line 17563803
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->provider:Lcom/kwai/video/avedgenn/AVNNDownloadProvider;

    .line 17563804
    .line 17563805
    const-string v2, "avedgenn_qnn_base"

    .line 17563806
    .line 17563807
    invoke-interface {v1, v2, p1}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider;->setDvaHighPriority(Ljava/lang/String;Z)V

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_8
    iget-object v1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->provider:Lcom/kwai/video/avedgenn/AVNNDownloadProvider;

    .line 17563811
    .line 17563812
    invoke-interface {v1, v0, p1}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider;->setDvaHighPriority(Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17563813
    .line 17563814
    .line 17563815
    goto :goto_0

    .line 17563816
    :catchall_0
    move-exception p1

    .line 17563817
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 17563818
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17563819
    :cond_9
    :goto_0
    monitor-exit p0

    .line 17563820
    return-void

    .line 17563821
    :catchall_1
    move-exception p1

    .line 17563822
    monitor-exit p0

    .line 17563823
    throw p1
.end method
