.class public abstract Lrv0/f;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrv0/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "4"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "5"

    .line 16973841
    .line 16973842
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eq v1, v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast v1, Ljava/lang/String;

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    const/16 v0, 0x2e

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    const/16 v1, 0x2f

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    const/4 v2, -0x1

    .line 16973864
    if-eq v0, v2, :cond_2

    .line 16973865
    .line 16973866
    if-le v0, v1, :cond_2

    .line 16973867
    .line 16973868
    add-int/lit8 v1, v0, 0x2

    .line 16973869
    .line 16973870
    add-int/lit8 v1, v1, 0x4

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-le v1, v2, :cond_2

    .line 16973877
    .line 16973878
    add-int/lit8 v0, v0, 0x1

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    const-string v0, ""

    .line 16973890
    .line 16973891
    :goto_0
    move-object v1, v0

    .line 16973892
    :goto_1
    invoke-static {p0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p0

    .line 16973896
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-eqz v0, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string p0, "."

    .line 16973912
    .line 16973913
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p0

    .line 16973923
    :goto_2
    return-object p0
.end method

.method public static b(Landroid/net/Uri;)Ljava/io/File;
    .locals 3

    .line 16973824
    const-class v0, Lrv0/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/io/File;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lt5k/b;->e(Landroid/net/Uri;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    new-instance v0, Ljava/io/File;

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-object v0

    .line 16973856
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lrv0/f;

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
    check-cast v0, Ljava/io/File;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const v0, -0x59aa2887

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973848
    .line 16973849
    const-string v1, ".video_cache"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    new-instance v1, Ljava/io/File;

    .line 16973856
    .line 16973857
    invoke-static {p0}, Lrv0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-object v1
.end method

.method public static d(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lrv0/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/String;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    const-string v4, "READ"

    .line 16973855
    .line 16973856
    const/4 v5, 0x1

    .line 16973857
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    new-instance v1, Ljava/io/InputStreamReader;

    .line 16973861
    .line 16973862
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 16973863
    .line 16973864
    new-instance v3, Ljava/io/FileInputStream;

    .line 16973865
    .line 16973866
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string p0, "UTF-8"

    .line 16973873
    .line 16973874
    invoke-direct {v1, v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v1}, Ll5k/c;->l(Ljava/io/Reader;)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973885
    const/high16 v2, 0x100000

    .line 16973886
    .line 16973887
    if-lt v1, v2, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    move-object v0, p0

    .line 16973891
    :catch_0
    :goto_0
    return-object v0
.end method
