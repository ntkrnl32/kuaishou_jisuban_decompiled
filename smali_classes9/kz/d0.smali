.class public final Lkz/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/mix/VideoMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkz/d0;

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
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973845
    .line 16973846
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    xor-int/lit8 p0, p0, 0x1

    .line 16973851
    .line 16973852
    return p0
.end method

.method public static b(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkz/d0;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lkz/d0;->f(Lcom/kuaishou/android/model/mix/VideoMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x0

    .line 16973851
    aget-object p0, v0, p0

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973855
    .line 16973856
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrl:Ljava/lang/String;

    .line 16973857
    .line 16973858
    const-string v1, ""

    .line 16973859
    .line 16973860
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object p0, v0

    .line 16973864
    :goto_0
    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lkz/d0;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "5"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/VideoMeta;->getLocalUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    return-object p0
.end method

.method public static d(Lcom/kuaishou/android/model/mix/VideoMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 0
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMockOriginUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static e(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/io/File;
    .locals 3

    .line 17235968
    const-class v0, Lkz/d0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/io/File;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lkz/d0;->l(Lcom/kuaishou/android/model/mix/VideoMeta;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {p0}, Lkz/d0;->c(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    if-eqz p0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    new-instance v0, Ljava/io/File;

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p0

    .line 17236023
    if-eqz p0, :cond_1

    .line 17236024
    .line 17236025
    move-object v1, v0

    .line 17236026
    :cond_1
    return-object v1
.end method

.method public static f(Lcom/kuaishou/android/model/mix/VideoMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkz/d0;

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Lkz/d0;->a(Lcom/kuaishou/android/model/mix/VideoMeta;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973850
    .line 16973851
    :goto_0
    return-object p0
.end method

.method public static g(Lcom/kuaishou/android/model/mix/VideoMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkz/d0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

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
    invoke-static {p0}, Lkz/d0;->b(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lkz/d0;->i(Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    return p0
.end method

.method public static h(Lcom/kuaishou/android/model/mix/VideoMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkz/d0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/VideoMeta;->getLocalUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/VideoMeta;->isLocalDolby()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    return p0

    .line 16973855
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/VideoMeta;->isDolbyVideoManifest()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lkz/d0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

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
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x0

    .line 16973851
    return p0

    .line 16973852
    :cond_1
    const-string v0, "_(([a-zA-Z0-9]*)?)[_]"

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p0

    .line 16973866
    return p0
.end method

.method public static j(Lcom/kuaishou/android/model/mix/VideoMeta;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lkz/d0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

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
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/VideoMeta;->getLocalUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/VideoMeta;->isLocalHdr()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    return p0

    .line 16973855
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/VideoMeta;->isHdrVideoManifest()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static k(Lcom/kuaishou/android/model/mix/VideoMeta;)Z
    .locals 2
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    if-eqz p0, :cond_0

    .line 22020100
    .line 22020101
    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 22020102
    .line 22020103
    if-ne v1, v0, :cond_0

    .line 22020104
    .line 22020105
    iget p0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 22020106
    .line 22020107
    if-ne p0, v0, :cond_0

    .line 22020108
    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    const/4 v0, 0x0

    .line 22020111
    :goto_0
    return v0
.end method

.method public static l(Lcom/kuaishou/android/model/mix/VideoMeta;)Z
    .locals 3

    .line 16973824
    const-class v0, Lkz/d0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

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
    invoke-static {p0}, Lkz/d0;->c(Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    if-nez p0, :cond_1

    .line 16973859
    .line 16973860
    const/4 p0, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p0, 0x0

    .line 16973863
    :goto_0
    return p0
.end method

.method public static m(Lcom/kuaishou/android/model/mix/VideoMeta;)Z
    .locals 1
    .param p0    # Lcom/kuaishou/android/model/mix/VideoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 22020097
    .line 22020098
    if-eqz p0, :cond_0

    .line 22020099
    .line 22020100
    iget p0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 22020101
    .line 22020102
    const/4 v0, 0x2

    .line 22020103
    if-ne p0, v0, :cond_0

    .line 22020104
    .line 22020105
    const/4 p0, 0x1

    .line 22020106
    goto :goto_0

    .line 22020107
    :cond_0
    const/4 p0, 0x0

    .line 22020108
    :goto_0
    return p0
.end method
