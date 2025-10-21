.class public final Ldra/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;)V
    .locals 4

    .line 16973824
    const-class v0, Ldra/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_2

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_4

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    array-length v1, v0

    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16973861
    .line 16973862
    aget-object v3, v0, v2

    .line 16973863
    .line 16973864
    invoke-static {v3}, Ldra/c;->a(Ljava/io/File;)V

    .line 16973865
    .line 16973866
    .line 16973867
    add-int/lit8 v2, v2, 0x1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    return-void

    .line 16973871
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public static final b(Ljava/io/File;)J
    .locals 6

    .line 16973824
    const-class v0, Ldra/c;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973845
    .line 16973846
    if-nez p0, :cond_1

    .line 16973847
    .line 16973848
    return-wide v0

    .line 16973849
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_3

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    if-eqz p0, :cond_2

    .line 16973860
    .line 16973861
    array-length v2, p0

    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    :goto_0
    if-ge v3, v2, :cond_4

    .line 16973864
    .line 16973865
    aget-object v4, p0, v3

    .line 16973866
    .line 16973867
    invoke-static {v4}, Ldra/c;->b(Ljava/io/File;)J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v4

    .line 16973871
    add-long/2addr v0, v4

    .line 16973872
    add-int/lit8 v3, v3, 0x1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    return-wide v0

    .line 16973876
    :cond_3
    const-wide/16 v0, 0x1

    .line 16973877
    .line 16973878
    :cond_4
    return-wide v0
.end method

.method public static final c(Ljava/io/File;)J
    .locals 6

    .line 16973824
    const-class v0, Ldra/c;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973845
    .line 16973846
    if-nez p0, :cond_1

    .line 16973847
    .line 16973848
    return-wide v0

    .line 16973849
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_3

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    if-eqz p0, :cond_2

    .line 16973860
    .line 16973861
    array-length v2, p0

    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    :goto_0
    if-ge v3, v2, :cond_4

    .line 16973864
    .line 16973865
    aget-object v4, p0, v3

    .line 16973866
    .line 16973867
    invoke-static {v4}, Ldra/c;->c(Ljava/io/File;)J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v4

    .line 16973871
    add-long/2addr v0, v4

    .line 16973872
    add-int/lit8 v3, v3, 0x1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    return-wide v0

    .line 16973876
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v2

    .line 16973880
    add-long/2addr v0, v2

    .line 16973881
    :cond_4
    return-wide v0
.end method

.method public static final d(Ljava/io/File;)Z
    .locals 6

    .line 16973824
    const-class v0, Ldra/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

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
    const/4 v0, 0x1

    .line 16973845
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eqz v2, :cond_3

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    if-eqz p0, :cond_2

    .line 16973857
    .line 16973858
    array-length p0, p0

    .line 16973859
    if-nez p0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v0, 0x0

    .line 16973863
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    :cond_2
    invoke-static {v1}, Ldra/a;->d(Ljava/lang/Boolean;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v1

    .line 16973876
    const-wide/16 v4, 0x0

    .line 16973877
    .line 16973878
    cmp-long p0, v1, v4

    .line 16973879
    .line 16973880
    if-nez p0, :cond_4

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    const/4 v0, 0x0

    .line 16973884
    :goto_1
    return v0
.end method

.method public static final e(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 16777216
    const-class v0, Ldra/c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "11"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    if-eqz p0, :cond_1

    .line 16777233
    .line 16777234
    const/4 v0, 0x1

    .line 16777235
    invoke-static {p0, v1, v0, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p0

    .line 16777239
    if-eqz p0, :cond_1

    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_1
    const-string p0, ""

    .line 16777243
    .line 16777244
    :goto_0
    return-object p0
.end method
