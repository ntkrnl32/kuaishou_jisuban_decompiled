.class public final Lar0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;)Z
    .locals 3

    .line 16973824
    const-class v0, Lar0/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {p0}, Lar0/e;->b(Ljava/io/File;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_2

    .line 16973853
    .line 16973854
    move-object v1, p0

    .line 16973855
    :cond_2
    if-nez v1, :cond_3

    .line 16973856
    .line 16973857
    return v0

    .line 16973858
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_4

    .line 16973863
    .line 16973864
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973868
    :catchall_0
    return v0

    .line 16973869
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_5

    .line 16973874
    .line 16973875
    :try_start_1
    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973879
    :catchall_1
    :cond_5
    return v0
.end method

.method public static final b(Ljava/io/File;)Z
    .locals 3

    .line 16973824
    const-class v0, Lar0/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x1

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    if-ne p0, v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 v0, 0x0

    .line 16973856
    :goto_0
    move v1, v0

    .line 16973857
    :catchall_0
    return v1
.end method
