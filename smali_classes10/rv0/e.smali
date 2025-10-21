.class public Lrv0/e;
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

.method public static a(Ljava/io/File;)V
    .locals 3

    .line 16908288
    const-class v0, Lrv0/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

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
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908310
    .line 16908311
    .line 16908312
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lrv0/e;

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
    const/16 v0, 0x18

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object v0, v1

    .line 16973854
    :goto_0
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    new-instance v0, Ljava/io/File;

    .line 16973857
    .line 16973858
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v3, "/data/"

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p0

    .line 16973883
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p0

    .line 16973890
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p0

    .line 16973897
    if-nez p0, :cond_2

    .line 16973898
    .line 16973899
    return-object v1

    .line 16973900
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/io/File;)J
    .locals 6

    .line 16973824
    const-class v0, Lrv0/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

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
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const-wide/16 v1, 0x0

    .line 16973849
    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    return-wide v1

    .line 16973853
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    if-nez p0, :cond_2

    .line 16973858
    .line 16973859
    return-wide v1

    .line 16973860
    :cond_2
    array-length v0, p0

    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    :goto_0
    if-ge v3, v0, :cond_4

    .line 16973863
    .line 16973864
    aget-object v4, p0, v3

    .line 16973865
    .line 16973866
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v5

    .line 16973870
    if-eqz v5, :cond_3

    .line 16973871
    .line 16973872
    invoke-static {v4}, Lrv0/e;->c(Ljava/io/File;)J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v4

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v4

    .line 16973881
    :goto_1
    add-long/2addr v1, v4

    .line 16973882
    add-int/lit8 v3, v3, 0x1

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_4
    return-wide v1
.end method

.method public static d(Ljava/lang/String;)J
    .locals 3

    .line 16973824
    const-class v0, Lrv0/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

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
    new-instance v0, Ljava/io/File;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v0}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    return-wide v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lrv0/e;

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
    new-instance v0, Ljava/io/File;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p0

    .line 16973853
    return p0
.end method
