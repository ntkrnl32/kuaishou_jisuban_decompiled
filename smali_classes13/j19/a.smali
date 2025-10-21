.class public Lj19/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/res/AssetManager;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lj19/a;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lj19/a;->d:Ljava/util/Map;

    .line 65553
    .line 65554
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    .line 33947648
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 33947649
    .line 33947650
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v1

    .line 33947654
    invoke-static {v1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->e(Landroid/content/res/AssetManager;)Ljava/util/List;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 33947659
    .line 33947660
    .line 33947661
    sget-object v1, Lj19/a;->b:Ljava/lang/String;

    .line 33947662
    .line 33947663
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947667
    const-string v1, ""

    .line 33947668
    .line 33947669
    if-eqz v0, :cond_0

    .line 33947670
    .line 33947671
    return-object v1

    .line 33947672
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->u()Landroid/util/ArrayMap;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v2

    .line 33947680
    const/4 v3, 0x0

    .line 33947681
    const/4 v4, 0x0

    .line 33947682
    :goto_0
    if-ge v4, v2, :cond_4

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v4}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v5

    .line 33947688
    invoke-virtual {v0, v4}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v6

    .line 33947692
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 33947693
    .line 33947694
    if-eqz v6, :cond_1

    .line 33947695
    .line 33947696
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v6

    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_1
    const/4 v6, 0x0

    .line 33947702
    :goto_1
    if-eqz v6, :cond_3

    .line 33947703
    .line 33947704
    invoke-static {v5}, Lcom/kwai/framework/hack/resource/a;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v6

    .line 33947708
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v7

    .line 33947712
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v6

    .line 33947716
    if-eqz v6, :cond_3

    .line 33947717
    .line 33947718
    invoke-static {v5}, Lcom/kwai/framework/hack/resource/a;->x(Ljava/lang/Object;)[Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v6

    .line 33947722
    new-instance v7, Ljava/util/ArrayList;

    .line 33947723
    .line 33947724
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    if-eqz v6, :cond_2

    .line 33947728
    .line 33947729
    array-length v8, v6

    .line 33947730
    if-lez v8, :cond_2

    .line 33947731
    .line 33947732
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v7

    .line 33947736
    :cond_2
    sget-object v6, Lj19/a;->b:Ljava/lang/String;

    .line 33947737
    .line 33947738
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v6

    .line 33947742
    if-nez v6, :cond_3

    .line 33947743
    .line 33947744
    sget-object v6, Lj19/a;->b:Ljava/lang/String;

    .line 33947745
    .line 33947746
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    new-array v6, v3, [Ljava/lang/String;

    .line 33947750
    .line 33947751
    invoke-interface {v7, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v6

    .line 33947755
    check-cast v6, [Ljava/lang/String;

    .line 33947756
    .line 33947757
    invoke-static {v5, v6}, Lcom/kwai/framework/hack/resource/a;->E(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 33947758
    .line 33947759
    .line 33947760
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 33947761
    .line 33947762
    goto :goto_0

    .line 33947763
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 33947764
    .line 33947765
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947766
    .line 33947767
    .line 33947768
    sget-object v2, Lj19/a;->b:Ljava/lang/String;

    .line 33947769
    .line 33947770
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v2

    .line 33947777
    sget-object v3, Lj19/a;->b:Ljava/lang/String;

    .line 33947778
    .line 33947779
    invoke-static {v2, v3}, Lcom/kwai/framework/hack/resource/a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)I

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v2

    .line 33947783
    if-gtz v2, :cond_5

    .line 33947784
    .line 33947785
    const-string p0, "addAssetPath Failed"

    .line 33947786
    .line 33947787
    return-object p0

    .line 33947788
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947789
    .line 33947790
    const/16 v3, 0x17

    .line 33947791
    .line 33947792
    if-le v2, v3, :cond_6

    .line 33947793
    .line 33947794
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/a;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 33947795
    .line 33947796
    .line 33947797
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object p0

    .line 33947801
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object v0

    .line 33947805
    invoke-virtual {p1, p0, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947806
    .line 33947807
    .line 33947808
    return-object v1

    .line 33947809
    :catchall_0
    move-exception p0

    .line 33947810
    sget p1, Lhjd/b;->a:I

    .line 33947811
    .line 33947812
    if-eqz p1, :cond_7

    .line 33947813
    .line 33947814
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947815
    .line 33947816
    .line 33947817
    :cond_7
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947818
    .line 33947819
    .line 33947820
    move-result-object p0

    .line 33947821
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    .line 33947648
    sget-object v0, Lj19/a;->b:Ljava/lang/String;

    .line 33947649
    .line 33947650
    if-eqz v0, :cond_1

    .line 33947651
    .line 33947652
    new-instance v0, Ljava/io/File;

    .line 33947653
    .line 33947654
    sget-object v1, Lj19/a;->b:Ljava/lang/String;

    .line 33947655
    .line 33947656
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947657
    .line 33947658
    .line 33947659
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947666
    .line 33947667
    const/16 v1, 0x1c

    .line 33947668
    .line 33947669
    if-lt v0, v1, :cond_0

    .line 33947670
    .line 33947671
    invoke-static {p0, p1}, Lj19/a;->a(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p0

    .line 33947675
    return-object p0

    .line 33947676
    :cond_0
    invoke-static {p0, p1}, Lj19/a;->e(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p0

    .line 33947680
    return-object p0

    .line 33947681
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string p1, "FileNotFound: "

    .line 33947687
    .line 33947688
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    sget-object p1, Lj19/a;->b:Ljava/lang/String;

    .line 33947692
    .line 33947693
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p0

    .line 33947700
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67829760
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 67829761
    .line 67829762
    .line 67829763
    move-result-object p0

    .line 67829764
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 67829765
    .line 67829766
    const/16 v0, 0x400

    .line 67829767
    .line 67829768
    :try_start_0
    new-array v0, v0, [B

    .line 67829769
    .line 67829770
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 67829771
    .line 67829772
    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 67829773
    .line 67829774
    .line 67829775
    :try_start_1
    new-instance p0, Ljava/util/zip/ZipOutputStream;

    .line 67829776
    .line 67829777
    new-instance v2, Ljava/io/FileOutputStream;

    .line 67829778
    .line 67829779
    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 67829780
    .line 67829781
    .line 67829782
    invoke-direct {p0, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 67829783
    .line 67829784
    .line 67829785
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 67829786
    .line 67829787
    .line 67829788
    move-result-object p2

    .line 67829789
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 67829790
    .line 67829791
    .line 67829792
    move-result v2

    .line 67829793
    if-eqz v2, :cond_7

    .line 67829794
    .line 67829795
    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 67829796
    .line 67829797
    .line 67829798
    move-result-object v2

    .line 67829799
    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 67829800
    .line 67829801
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 67829802
    .line 67829803
    .line 67829804
    move-result-object v3

    .line 67829805
    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67829806
    .line 67829807
    .line 67829808
    move-result v4

    .line 67829809
    const/4 v5, 0x0

    .line 67829810
    if-nez v4, :cond_4

    .line 67829811
    .line 67829812
    const-string v4, "AndroidManifest.xml"

    .line 67829813
    .line 67829814
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829815
    .line 67829816
    .line 67829817
    move-result v4

    .line 67829818
    if-eqz v4, :cond_1

    .line 67829819
    .line 67829820
    goto :goto_3

    .line 67829821
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67829822
    .line 67829823
    .line 67829824
    move-result v3

    .line 67829825
    if-eqz v3, :cond_0

    .line 67829826
    .line 67829827
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 67829828
    .line 67829829
    const-string v4, "resources.arsc"

    .line 67829830
    .line 67829831
    invoke-direct {v3, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 67829832
    .line 67829833
    .line 67829834
    invoke-virtual {v3, v5}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 67829835
    .line 67829836
    .line 67829837
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 67829838
    .line 67829839
    .line 67829840
    move-result-wide v6

    .line 67829841
    invoke-virtual {v3, v6, v7}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 67829842
    .line 67829843
    .line 67829844
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 67829845
    .line 67829846
    .line 67829847
    move-result-wide v6

    .line 67829848
    invoke-virtual {v3, v6, v7}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 67829849
    .line 67829850
    .line 67829851
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-wide v6

    .line 67829855
    invoke-virtual {v3, v6, v7}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 67829856
    .line 67829857
    .line 67829858
    invoke-virtual {p0, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 67829859
    .line 67829860
    .line 67829861
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 67829865
    :goto_1
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 67829866
    .line 67829867
    .line 67829868
    move-result v3

    .line 67829869
    if-lez v3, :cond_2

    .line 67829870
    .line 67829871
    invoke-virtual {p0, v0, v5, v3}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67829872
    .line 67829873
    .line 67829874
    goto :goto_1

    .line 67829875
    :cond_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 67829876
    .line 67829877
    .line 67829878
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 67829879
    .line 67829880
    .line 67829881
    goto :goto_0

    .line 67829882
    :catchall_0
    move-exception p1

    .line 67829883
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 67829884
    :catchall_1
    move-exception p2

    .line 67829885
    if-eqz v2, :cond_3

    .line 67829886
    .line 67829887
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 67829888
    .line 67829889
    .line 67829890
    goto :goto_2

    .line 67829891
    :catchall_2
    move-exception p3

    .line 67829892
    :try_start_7
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67829893
    .line 67829894
    .line 67829895
    :cond_3
    :goto_2
    throw p2

    .line 67829896
    :cond_4
    :goto_3
    new-instance v4, Ljava/util/zip/ZipEntry;

    .line 67829897
    .line 67829898
    invoke-direct {v4, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 67829899
    .line 67829900
    .line 67829901
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 67829902
    .line 67829903
    .line 67829904
    move-result v3

    .line 67829905
    invoke-virtual {v4, v3}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    .line 67829906
    .line 67829907
    .line 67829908
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 67829909
    .line 67829910
    .line 67829911
    move-result-wide v6

    .line 67829912
    invoke-virtual {v4, v6, v7}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 67829913
    .line 67829914
    .line 67829915
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 67829916
    .line 67829917
    .line 67829918
    move-result-wide v6

    .line 67829919
    invoke-virtual {v4, v6, v7}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 67829920
    .line 67829921
    .line 67829922
    invoke-virtual {p0, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 67829923
    .line 67829924
    .line 67829925
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 67829926
    .line 67829927
    .line 67829928
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 67829929
    :goto_4
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 67829930
    .line 67829931
    .line 67829932
    move-result v3

    .line 67829933
    if-lez v3, :cond_5

    .line 67829934
    .line 67829935
    invoke-virtual {p0, v0, v5, v3}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 67829936
    .line 67829937
    .line 67829938
    goto :goto_4

    .line 67829939
    :cond_5
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 67829940
    .line 67829941
    .line 67829942
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 67829943
    .line 67829944
    .line 67829945
    goto/16 :goto_0

    .line 67829946
    .line 67829947
    :catchall_3
    move-exception p1

    .line 67829948
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 67829949
    :catchall_4
    move-exception p2

    .line 67829950
    if-eqz v2, :cond_6

    .line 67829951
    .line 67829952
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 67829953
    .line 67829954
    .line 67829955
    goto :goto_5

    .line 67829956
    :catchall_5
    move-exception p3

    .line 67829957
    :try_start_c
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67829958
    .line 67829959
    .line 67829960
    :cond_6
    :goto_5
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 67829961
    :cond_7
    :try_start_d
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 67829962
    .line 67829963
    .line 67829964
    :try_start_e
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 67829965
    .line 67829966
    .line 67829967
    goto :goto_8

    .line 67829968
    :catchall_6
    move-exception p1

    .line 67829969
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 67829970
    :catchall_7
    move-exception p2

    .line 67829971
    :try_start_10
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 67829972
    .line 67829973
    .line 67829974
    goto :goto_6

    .line 67829975
    :catchall_8
    move-exception p0

    .line 67829976
    :try_start_11
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67829977
    .line 67829978
    .line 67829979
    :goto_6
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 67829980
    :catchall_9
    move-exception p0

    .line 67829981
    :try_start_12
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 67829982
    :catchall_a
    move-exception p1

    .line 67829983
    :try_start_13
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 67829984
    .line 67829985
    .line 67829986
    goto :goto_7

    .line 67829987
    :catchall_b
    move-exception p2

    .line 67829988
    :try_start_14
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67829989
    .line 67829990
    .line 67829991
    :goto_7
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 67829992
    :catchall_c
    move-exception p0

    .line 67829993
    sget p1, Lhjd/b;->a:I

    .line 67829994
    .line 67829995
    if-eqz p1, :cond_8

    .line 67829996
    .line 67829997
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67829998
    .line 67829999
    .line 67830000
    :cond_8
    :goto_8
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lj19/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static e(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 6

    .line 34603008
    sget-object v0, Lj19/a;->d:Ljava/util/Map;

    .line 34603009
    .line 34603010
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34603011
    .line 34603012
    .line 34603013
    move-result-object v1

    .line 34603014
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v0

    .line 34603018
    check-cast v0, Ljava/lang/Integer;

    .line 34603019
    .line 34603020
    const/4 v1, 0x3

    .line 34603021
    if-eqz v0, :cond_0

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    if-ne v0, v1, :cond_0

    .line 34603028
    .line 34603029
    const-string p0, ""

    .line 34603030
    .line 34603031
    return-object p0

    .line 34603032
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603033
    .line 34603034
    .line 34603035
    sget-object v0, Lj19/a;->a:Ljava/lang/Object;

    .line 34603036
    .line 34603037
    monitor-enter v0

    .line 34603038
    :try_start_0
    sget-object v2, Lj19/a;->d:Ljava/util/Map;

    .line 34603039
    .line 34603040
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v3

    .line 34603044
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v2

    .line 34603048
    check-cast v2, Ljava/lang/Integer;

    .line 34603049
    .line 34603050
    if-eqz v2, :cond_1

    .line 34603051
    .line 34603052
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v2

    .line 34603056
    if-ne v2, v1, :cond_1

    .line 34603057
    .line 34603058
    const-string p0, ""

    .line 34603059
    .line 34603060
    monitor-exit v0

    .line 34603061
    return-object p0

    .line 34603062
    :cond_1
    const-string v2, "/system/framework/vivo-res.apk"

    .line 34603063
    .line 34603064
    const-string v3, "huawei"

    .line 34603065
    .line 34603066
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 34603067
    .line 34603068
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v3

    .line 34603072
    if-nez v3, :cond_5

    .line 34603073
    .line 34603074
    const-string v3, "honor"

    .line 34603075
    .line 34603076
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v3

    .line 34603080
    if-eqz v3, :cond_2

    .line 34603081
    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_2
    const-string v3, "oppo"

    .line 34603084
    .line 34603085
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v3

    .line 34603089
    if-eqz v3, :cond_3

    .line 34603090
    .line 34603091
    const-string v2, "/system/framework/oppo-framework-res.apk"

    .line 34603092
    .line 34603093
    goto :goto_1

    .line 34603094
    :cond_3
    const-string v3, "xiaomi"

    .line 34603095
    .line 34603096
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v3

    .line 34603100
    if-nez v3, :cond_4

    .line 34603101
    .line 34603102
    const-string v3, "redmi"

    .line 34603103
    .line 34603104
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v3

    .line 34603108
    if-eqz v3, :cond_6

    .line 34603109
    .line 34603110
    :cond_4
    const-string v2, "/system/framework/framework-ext-res/framework-ext-res.apk"

    .line 34603111
    .line 34603112
    goto :goto_1

    .line 34603113
    :cond_5
    :goto_0
    const-string v2, "/system/framework/framework-res-hwext.apk"

    .line 34603114
    .line 34603115
    :cond_6
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 34603116
    .line 34603117
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    new-instance v4, Ljava/io/File;

    .line 34603121
    .line 34603122
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v4

    .line 34603129
    if-eqz v4, :cond_7

    .line 34603130
    .line 34603131
    sget v4, Lhjd/b;->a:I

    .line 34603132
    .line 34603133
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    :cond_7
    sget-object v2, Lj19/a;->b:Ljava/lang/String;

    .line 34603137
    .line 34603138
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v2

    .line 34603145
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-static {p0, p1, v3}, Lcom/kwai/framework/hack/ArscLoadHacker;->replaceNewAssetManager(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v2

    .line 34603152
    sget v3, Lhjd/b;->a:I

    .line 34603153
    .line 34603154
    if-eqz v3, :cond_8

    .line 34603155
    .line 34603156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603160
    .line 34603161
    const/16 v4, 0x17

    .line 34603162
    .line 34603163
    if-le v3, v4, :cond_a

    .line 34603164
    .line 34603165
    :try_start_1
    invoke-static {p1}, Lcom/kwai/framework/hack/resource/a;->y(Landroid/content/res/Resources;)Ljava/util/ArrayList;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v3

    .line 34603169
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v3

    .line 34603173
    if-nez v3, :cond_a

    .line 34603174
    .line 34603175
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p0

    .line 34603179
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->g(Landroid/content/res/Resources$Theme;)I

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v3

    .line 34603183
    invoke-static {p0}, Lcom/kwai/framework/hack/resource/a;->n(Landroid/content/res/Resources$Theme;)Ljava/lang/Object;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v4

    .line 34603187
    invoke-static {p1}, Lcom/kwai/framework/hack/resource/a;->w(Landroid/content/res/Resources;)Ljava/lang/Object;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v5

    .line 34603191
    invoke-static {v5, v4}, Lcom/kwai/framework/hack/resource/a;->B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v4

    .line 34603195
    if-lez v3, :cond_9

    .line 34603196
    .line 34603197
    invoke-static {v4, v3}, Lcom/kwai/framework/hack/resource/a;->F(Ljava/lang/Object;I)V

    .line 34603198
    .line 34603199
    .line 34603200
    :cond_9
    invoke-static {p0, v4}, Lcom/kwai/framework/hack/resource/a;->D(Landroid/content/res/Resources$Theme;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603201
    .line 34603202
    .line 34603203
    goto :goto_2

    .line 34603204
    :catch_0
    move-exception p0

    .line 34603205
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603206
    .line 34603207
    .line 34603208
    const-string p0, "theme hack failed"

    .line 34603209
    .line 34603210
    monitor-exit v0

    .line 34603211
    return-object p0

    .line 34603212
    :cond_a
    :goto_2
    sget-object p0, Lj19/a;->d:Ljava/util/Map;

    .line 34603213
    .line 34603214
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object p1

    .line 34603218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v1

    .line 34603222
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603223
    .line 34603224
    .line 34603225
    monitor-exit v0

    .line 34603226
    return-object v2

    .line 34603227
    :catchall_0
    move-exception p0

    .line 34603228
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603229
    throw p0
.end method

.method public static f()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    sput-boolean v0, Lj19/a;->c:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    sput-object p0, Lj19/a;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
