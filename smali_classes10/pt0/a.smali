.class public Lpt0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/lsjwzh/fonts/IFontsDownloader;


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


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public c(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d(Ljava/lang/String;)J
    .locals 8

    .line 16973824
    const-class v0, Lpt0/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI_TTF:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 16973844
    .line 16973845
    const-string v0, "NotoColorEmojiCompat.ttf"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/resource/s;->d(Lnwi/b;Ljava/lang/String;)Ljava/io/File;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const-wide/16 v1, 0x0

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v3

    .line 16973863
    cmp-long v0, v3, v1

    .line 16973864
    .line 16973865
    if-lez v0, :cond_1

    .line 16973866
    .line 16973867
    :try_start_0
    const-string v0, "rw"

    .line 16973868
    .line 16973869
    invoke-static {v0}, Lcom/lsjwzh/fonts/a;->b(Ljava/lang/String;)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v3, "ks://FontDownloader"

    .line 16973886
    .line 16973887
    const-string v4, "getFileId"

    .line 16973888
    .line 16973889
    const/4 v5, 0x2

    .line 16973890
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973891
    .line 16973892
    const/4 v6, 0x0

    .line 16973893
    const-string v7, "fd"

    .line 16973894
    .line 16973895
    aput-object v7, v5, v6

    .line 16973896
    .line 16973897
    const/4 v6, 0x1

    .line 16973898
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v7

    .line 16973902
    aput-object v7, v5, v6

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v3, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973905
    .line 16973906
    .line 16973907
    int-to-long v0, p1

    .line 16973908
    return-wide v0

    .line 16973909
    :catch_0
    move-exception p1

    .line 16973910
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_1
    return-wide v1
.end method

.method public e(Ljava/lang/String;)Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;
    .locals 4

    .line 16973824
    const-class v0, Lpt0/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI_TTF:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/resource/Category;->getResourceDir()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    new-instance v0, Ljava/io/File;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    sget-object p1, Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;->DOWNLOADED:Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    sget-object p1, Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;->IDLE:Lcom/lsjwzh/fonts/IFontsDownloader$DownloadStatus;

    .line 16973860
    .line 16973861
    :goto_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const/4 v1, 0x2

    .line 16973866
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    const-string v3, "status"

    .line 16973870
    .line 16973871
    aput-object v3, v1, v2

    .line 16973872
    .line 16973873
    const/4 v2, 0x1

    .line 16973874
    aput-object p1, v1, v2

    .line 16973875
    .line 16973876
    const-string v2, "ks://FontDownloader"

    .line 16973877
    .line 16973878
    const-string v3, "queryStatus"

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-object p1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lpt0/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI_TTF:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/q;->u(Lnwi/b;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v1, "ks://FontDownloader"

    .line 16973851
    .line 16973852
    const-string v2, "downloading"

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/q;->l(Lnwi/b;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public h(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i(Ljava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method
