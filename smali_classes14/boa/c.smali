.class public Lboa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lboa/c;->a:Ljava/lang/ThreadLocal;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 5

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_2

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-nez v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 16973841
    .line 16973842
    .line 16973843
    return v0

    .line 16973844
    :cond_1
    const/4 p0, 0x1

    .line 16973845
    return p0

    .line 16973846
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-nez v1, :cond_3

    .line 16973851
    .line 16973852
    return v0

    .line 16973853
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eqz v1, :cond_4

    .line 16973858
    .line 16973859
    array-length v2, v1

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    :goto_0
    if-ge v3, v2, :cond_4

    .line 16973862
    .line 16973863
    aget-object v4, v1, v3

    .line 16973864
    .line 16973865
    invoke-static {v4}, Lboa/c;->a(Ljava/io/File;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    add-int/lit8 v3, v3, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973875
    return p0

    .line 16973876
    :catch_0
    move-exception p0

    .line 16973877
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973878
    .line 16973879
    .line 16973880
    return v0
.end method

.method public static b(Ljava/io/File;)J
    .locals 8

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    if-nez p0, :cond_0

    .line 16973827
    .line 16973828
    return-wide v0

    .line 16973829
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-eqz v2, :cond_5

    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-nez v2, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_4

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-nez p0, :cond_2

    .line 16973853
    .line 16973854
    return-wide v0

    .line 16973855
    :cond_2
    array-length v2, p0

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    move-wide v4, v0

    .line 16973858
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16973859
    .line 16973860
    aget-object v6, p0, v3

    .line 16973861
    .line 16973862
    invoke-static {v6}, Lboa/c;->b(Ljava/io/File;)J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v6

    .line 16973866
    add-long/2addr v4, v6

    .line 16973867
    add-int/lit8 v3, v3, 0x1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    return-wide v4

    .line 16973871
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973875
    :catch_0
    :cond_5
    :goto_1
    return-wide v0
.end method

.method public static c(Ljava/io/File;)V
    .locals 9

    .line 16973824
    if-eqz p0, :cond_2

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_5

    .line 16973833
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    const-string v1, ".zip"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-nez v2, :cond_2

    .line 16973844
    .line 16973845
    new-instance v2, Ljava/io/File;

    .line 16973846
    .line 16973847
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    new-array v1, v0, [Ljava/io/File;

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    aput-object p0, v1, v3

    .line 16973870
    .line 16973871
    const/16 v4, 0x1000

    .line 16973872
    .line 16973873
    const/4 v5, 0x0

    .line 16973874
    :try_start_0
    new-array v4, v4, [B

    .line 16973875
    .line 16973876
    new-instance v6, Lboa/b;

    .line 16973877
    .line 16973878
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 16973879
    .line 16973880
    new-instance v8, Ljava/io/FileOutputStream;

    .line 16973881
    .line 16973882
    invoke-direct {v8, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-direct {v6, v7}, Lboa/b;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973889
    .line 16973890
    .line 16973891
    const/4 v2, 0x0

    .line 16973892
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16973893
    .line 16973894
    :try_start_1
    aget-object v7, v1, v2

    .line 16973895
    .line 16973896
    invoke-static {v6, v7, v5, v4}, Lboa/f;->a(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/lang/String;[B)V

    .line 16973897
    .line 16973898
    .line 16973899
    add-int/lit8 v2, v2, 0x1

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->flush()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v6}, Lboa/a;->a(Ljava/io/Closeable;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :catchall_0
    move-exception p0

    .line 16973913
    goto :goto_4

    .line 16973914
    :catch_0
    move-exception v0

    .line 16973915
    move-object v5, v6

    .line 16973916
    goto :goto_1

    .line 16973917
    :catchall_1
    move-exception p0

    .line 16973918
    goto :goto_3

    .line 16973919
    :catch_1
    move-exception v0

    .line 16973920
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v5}, Lboa/a;->a(Ljava/io/Closeable;)V

    .line 16973924
    .line 16973925
    .line 16973926
    const/4 v0, 0x0

    .line 16973927
    :goto_2
    if-eqz v0, :cond_2

    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_5

    .line 16973933
    :goto_3
    move-object v6, v5

    .line 16973934
    :goto_4
    invoke-static {v6}, Lboa/a;->a(Ljava/io/Closeable;)V

    .line 16973935
    .line 16973936
    .line 16973937
    throw p0

    .line 16973938
    :cond_2
    :goto_5
    return-void
.end method
