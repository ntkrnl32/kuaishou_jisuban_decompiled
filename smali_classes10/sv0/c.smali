.class public final Lsv0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;)Z
    .locals 7

    .line 16973824
    const-class v0, Lsv0/c;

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
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v3

    .line 16973861
    const-wide/16 v5, 0x0

    .line 16973862
    .line 16973863
    cmp-long p0, v3, v5

    .line 16973864
    .line 16973865
    if-nez p0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 v1, 0x0

    .line 16973869
    :goto_0
    return v1

    .line 16973870
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    if-nez p0, :cond_3

    .line 16973875
    .line 16973876
    new-array p0, v2, [Ljava/io/File;

    .line 16973877
    .line 16973878
    :cond_3
    check-cast p0, [Ljava/io/File;

    .line 16973879
    .line 16973880
    array-length v0, p0

    .line 16973881
    const/4 v3, 0x0

    .line 16973882
    :goto_1
    if-ge v3, v0, :cond_5

    .line 16973883
    .line 16973884
    aget-object v4, p0, v3

    .line 16973885
    .line 16973886
    const-string v5, "file"

    .line 16973887
    .line 16973888
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v4}, Lsv0/c;->a(Ljava/io/File;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    if-nez v4, :cond_4

    .line 16973896
    .line 16973897
    return v2

    .line 16973898
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_5
    return v1
.end method
