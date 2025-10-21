.class public Lgf1/q;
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

.method public static a(Ljava/io/Closeable;)V
    .locals 3

    .line 16908288
    const-class v0, Lgf1/q;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_2

    .line 16908301
    .line 16908302
    instance-of v0, p0, Ljava/io/Flushable;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    :try_start_0
    move-object v0, p0

    .line 16908307
    check-cast v0, Ljava/io/Flushable;

    .line 16908308
    .line 16908309
    invoke-interface {v0}, Ljava/io/Flushable;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908310
    .line 16908311
    .line 16908312
    :catch_0
    :cond_1
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16908313
    .line 16908314
    .line 16908315
    :catch_1
    :cond_2
    return-void
.end method

.method public static b(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68681728
    const-class v5, Lgf1/q;

    .line 68681729
    .line 68681730
    const/4 v4, 0x0

    .line 68681731
    const-string v6, "2"

    .line 68681732
    .line 68681733
    move-object v0, p0

    .line 68681734
    move-object v1, p1

    .line 68681735
    move-object v2, p2

    .line 68681736
    move-object v3, p3

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    const-string v0, "LiveBottomBar"

    .line 68681745
    .line 68681746
    if-eqz p1, :cond_6

    .line 68681747
    .line 68681748
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v1

    .line 68681752
    if-nez v1, :cond_1

    .line 68681753
    .line 68681754
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 68681755
    .line 68681756
    .line 68681757
    move-result-object p0

    .line 68681758
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 68681759
    .line 68681760
    const-string p2, "(doZip:142)Target File is missing"

    .line 68681761
    .line 68681762
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 68681763
    .line 68681764
    .line 68681765
    invoke-static {v0, p0, p1}, Lo0e/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681766
    .line 68681767
    .line 68681768
    goto/16 :goto_4

    .line 68681769
    .line 68681770
    :cond_1
    const/4 v0, 0x0

    .line 68681771
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68681772
    .line 68681773
    .line 68681774
    move-result v1

    .line 68681775
    if-eqz v1, :cond_2

    .line 68681776
    .line 68681777
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68681778
    .line 68681779
    .line 68681780
    move-result-object p2

    .line 68681781
    invoke-static {p2}, Lgf1/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68681782
    .line 68681783
    .line 68681784
    move-result-object p2

    .line 68681785
    goto :goto_0

    .line 68681786
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681787
    .line 68681788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681789
    .line 68681790
    .line 68681791
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681792
    .line 68681793
    .line 68681794
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 68681795
    .line 68681796
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681797
    .line 68681798
    .line 68681799
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object p2

    .line 68681803
    invoke-static {p2}, Lgf1/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68681804
    .line 68681805
    .line 68681806
    move-result-object p2

    .line 68681807
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681808
    .line 68681809
    .line 68681810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object p2

    .line 68681814
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 68681815
    .line 68681816
    .line 68681817
    move-result v1

    .line 68681818
    const/4 v2, 0x0

    .line 68681819
    if-eqz v1, :cond_4

    .line 68681820
    .line 68681821
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 68681822
    .line 68681823
    new-instance v3, Ljava/io/FileInputStream;

    .line 68681824
    .line 68681825
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 68681826
    .line 68681827
    .line 68681828
    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68681829
    .line 68681830
    .line 68681831
    :try_start_1
    new-instance p1, Ljava/util/zip/ZipEntry;

    .line 68681832
    .line 68681833
    invoke-direct {p1, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 68681834
    .line 68681835
    .line 68681836
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 68681837
    .line 68681838
    .line 68681839
    :goto_1
    const/4 p1, -0x1

    .line 68681840
    array-length p2, p3

    .line 68681841
    invoke-virtual {v1, p3, v2, p2}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 68681842
    .line 68681843
    .line 68681844
    move-result p2

    .line 68681845
    if-eq p1, p2, :cond_3

    .line 68681846
    .line 68681847
    invoke-virtual {p0, p3, v2, p2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 68681848
    .line 68681849
    .line 68681850
    goto :goto_1

    .line 68681851
    :cond_3
    invoke-static {v1}, Lgf1/q;->a(Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68681852
    .line 68681853
    .line 68681854
    goto :goto_4

    .line 68681855
    :catch_0
    move-exception p0

    .line 68681856
    move-object v0, v1

    .line 68681857
    goto :goto_2

    .line 68681858
    :catch_1
    move-exception p0

    .line 68681859
    :goto_2
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 68681860
    .line 68681861
    .line 68681862
    invoke-static {v0}, Lgf1/q;->a(Ljava/io/Closeable;)V

    .line 68681863
    .line 68681864
    .line 68681865
    throw p0

    .line 68681866
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 68681867
    .line 68681868
    .line 68681869
    move-result v0

    .line 68681870
    if-eqz v0, :cond_7

    .line 68681871
    .line 68681872
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 68681873
    .line 68681874
    .line 68681875
    move-result-object p1

    .line 68681876
    if-nez p1, :cond_5

    .line 68681877
    .line 68681878
    return-void

    .line 68681879
    :cond_5
    array-length v0, p1

    .line 68681880
    :goto_3
    if-ge v2, v0, :cond_7

    .line 68681881
    .line 68681882
    aget-object v1, p1, v2

    .line 68681883
    .line 68681884
    invoke-static {p0, v1, p2, p3}, Lgf1/q;->b(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V

    .line 68681885
    .line 68681886
    .line 68681887
    add-int/lit8 v2, v2, 0x1

    .line 68681888
    .line 68681889
    goto :goto_3

    .line 68681890
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 68681891
    .line 68681892
    const-string p1, "(dozip:179) I/O Object got NullPointerException"

    .line 68681893
    .line 68681894
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68681895
    .line 68681896
    .line 68681897
    const-string p1, ""

    .line 68681898
    .line 68681899
    invoke-static {v0, p1, p0}, Lo0e/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681900
    .line 68681901
    .line 68681902
    :cond_7
    :goto_4
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lgf1/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-le v0, v1, :cond_1

    .line 16973852
    .line 16973853
    return-object p0

    .line 16973854
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const/16 v2, 0x2e

    .line 16973866
    .line 16973867
    if-ne v0, v2, :cond_2

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p0

    .line 16973873
    :cond_2
    return-object p0
.end method
