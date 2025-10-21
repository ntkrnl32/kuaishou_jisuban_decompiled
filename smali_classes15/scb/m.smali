.class public Lscb/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68550656
    const-class v5, Lscb/m;

    .line 68550657
    .line 68550658
    const/4 v4, 0x0

    .line 68550659
    const-string v6, "2"

    .line 68550660
    .line 68550661
    move-object v0, p0

    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result p0

    .line 68550669
    if-eqz p0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object p0

    .line 68550676
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_6

    .line 68550681
    .line 68550682
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 68550683
    .line 68550684
    .line 68550685
    move-result-object v0

    .line 68550686
    check-cast v0, Ljava/util/zip/ZipEntry;

    .line 68550687
    .line 68550688
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 68550689
    .line 68550690
    .line 68550691
    move-result-object v1

    .line 68550692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68550693
    .line 68550694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550695
    .line 68550696
    .line 68550697
    const-string v3, "lib/"

    .line 68550698
    .line 68550699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550700
    .line 68550701
    .line 68550702
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550703
    .line 68550704
    .line 68550705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550706
    .line 68550707
    .line 68550708
    move-result-object v2

    .line 68550709
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68550710
    .line 68550711
    .line 68550712
    move-result v2

    .line 68550713
    if-eqz v2, :cond_1

    .line 68550714
    .line 68550715
    const-string v2, ".so"

    .line 68550716
    .line 68550717
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68550718
    .line 68550719
    .line 68550720
    move-result v2

    .line 68550721
    if-nez v2, :cond_2

    .line 68550722
    .line 68550723
    :cond_1
    const-string v2, "META-INF/MANIFEST.MF"

    .line 68550724
    .line 68550725
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550726
    .line 68550727
    .line 68550728
    move-result v2

    .line 68550729
    if-nez v2, :cond_2

    .line 68550730
    .line 68550731
    goto :goto_0

    .line 68550732
    :cond_2
    const/4 v2, 0x0

    .line 68550733
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 68550734
    .line 68550735
    .line 68550736
    move-result-object v2

    .line 68550737
    const-string v0, "/"

    .line 68550738
    .line 68550739
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 68550740
    .line 68550741
    .line 68550742
    move-result v0

    .line 68550743
    const/4 v3, 0x1

    .line 68550744
    add-int/2addr v0, v3

    .line 68550745
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68550746
    .line 68550747
    .line 68550748
    move-result-object v0

    .line 68550749
    new-instance v1, Ljava/io/File;

    .line 68550750
    .line 68550751
    invoke-direct {v1, p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550752
    .line 68550753
    .line 68550754
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 68550755
    .line 68550756
    .line 68550757
    move-result v0

    .line 68550758
    const/4 v4, 0x0

    .line 68550759
    const/4 v5, 0x2

    .line 68550760
    if-eqz v0, :cond_4

    .line 68550761
    .line 68550762
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 68550763
    .line 68550764
    .line 68550765
    move-result v0

    .line 68550766
    if-eqz v0, :cond_3

    .line 68550767
    .line 68550768
    goto :goto_1

    .line 68550769
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 68550770
    .line 68550771
    const-string p2, "delete %s from %s failed"

    .line 68550772
    .line 68550773
    new-array p3, v5, [Ljava/lang/Object;

    .line 68550774
    .line 68550775
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68550776
    .line 68550777
    .line 68550778
    move-result-object v0

    .line 68550779
    aput-object v0, p3, v4

    .line 68550780
    .line 68550781
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->getName()Ljava/lang/String;

    .line 68550782
    .line 68550783
    .line 68550784
    move-result-object p1

    .line 68550785
    aput-object p1, p3, v3

    .line 68550786
    .line 68550787
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550788
    .line 68550789
    .line 68550790
    move-result-object p1

    .line 68550791
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68550792
    .line 68550793
    .line 68550794
    throw p0

    .line 68550795
    :cond_4
    :goto_1
    invoke-static {v2, v1}, Lcom/kwai/plugin/dva/util/a;->d(Ljava/io/InputStream;Ljava/io/File;)Z

    .line 68550796
    .line 68550797
    .line 68550798
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550799
    if-eqz v0, :cond_5

    .line 68550800
    .line 68550801
    invoke-static {v2}, Lcom/kwai/plugin/dva/util/a;->b(Ljava/io/Closeable;)Z

    .line 68550802
    .line 68550803
    .line 68550804
    goto/16 :goto_0

    .line 68550805
    .line 68550806
    :cond_5
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 68550807
    .line 68550808
    const-string p2, "copy %s from %s failed"

    .line 68550809
    .line 68550810
    new-array p3, v5, [Ljava/lang/Object;

    .line 68550811
    .line 68550812
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68550813
    .line 68550814
    .line 68550815
    move-result-object v0

    .line 68550816
    aput-object v0, p3, v4

    .line 68550817
    .line 68550818
    invoke-virtual {p1}, Ljava/util/zip/ZipFile;->getName()Ljava/lang/String;

    .line 68550819
    .line 68550820
    .line 68550821
    move-result-object p1

    .line 68550822
    aput-object p1, p3, v3

    .line 68550823
    .line 68550824
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550825
    .line 68550826
    .line 68550827
    move-result-object p1

    .line 68550828
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68550829
    .line 68550830
    .line 68550831
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68550832
    :catchall_0
    move-exception p0

    .line 68550833
    goto :goto_2

    .line 68550834
    :catch_0
    move-exception p0

    .line 68550835
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68550836
    :goto_2
    invoke-static {v2}, Lcom/kwai/plugin/dva/util/a;->b(Ljava/io/Closeable;)Z

    .line 68550837
    .line 68550838
    .line 68550839
    throw p0

    .line 68550840
    :cond_6
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/zip/ZipFile;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    const-class v4, Lscb/m;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "1"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 50593808
    .line 50593809
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50593813
    .line 50593814
    .line 50593815
    move-result v1

    .line 50593816
    if-eqz v1, :cond_1

    .line 50593817
    .line 50593818
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/a;->e(Ljava/io/File;)Z

    .line 50593819
    .line 50593820
    .line 50593821
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result v1

    .line 50593825
    if-nez v1, :cond_3

    .line 50593826
    .line 50593827
    const-wide/16 v1, 0x1f4

    .line 50593828
    .line 50593829
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 50593833
    .line 50593834
    .line 50593835
    move-result v1

    .line 50593836
    if-eqz v1, :cond_2

    .line 50593837
    .line 50593838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593841
    .line 50593842
    .line 50593843
    const-string v2, "make native dir, retry successful "

    .line 50593844
    .line 50593845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593846
    .line 50593847
    .line 50593848
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object v0

    .line 50593852
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object v0

    .line 50593859
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    goto :goto_0

    .line 50593863
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 50593864
    .line 50593865
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593866
    .line 50593867
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593868
    .line 50593869
    .line 50593870
    const-string p2, "make native dir failed "

    .line 50593871
    .line 50593872
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object p2

    .line 50593879
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593880
    .line 50593881
    .line 50593882
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593883
    .line 50593884
    .line 50593885
    move-result-object p1

    .line 50593886
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50593887
    .line 50593888
    .line 50593889
    throw p0

    .line 50593890
    :cond_3
    :goto_0
    invoke-static {p0}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object v0

    .line 50593894
    invoke-static {p0, p1, v0, p2}, Lscb/m;->a(Landroid/content/Context;Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593895
    .line 50593896
    .line 50593897
    return-void

    .line 50593898
    :catch_0
    move-exception p0

    .line 50593899
    throw p0
.end method
