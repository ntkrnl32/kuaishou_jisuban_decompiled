.class public abstract Lnaj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lnaj/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Intent;)Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lnaj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, ""

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const-string v2, "BaseTKPageInfoParser"

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    if-nez v3, :cond_3

    .line 17235994
    .line 17235995
    sget-object v3, Lraj/a;->a:Lraj/a;

    .line 17235996
    .line 17235997
    new-array v4, v1, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const-string v5, "getOriginalUrl: data is null"

    .line 17236000
    .line 17236001
    invoke-virtual {v3, v2, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v4, "KEY_URL"

    .line 17236005
    .line 17236006
    invoke-static {p0, v4}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    if-eqz v4, :cond_1

    .line 17236015
    .line 17236016
    new-array p0, v1, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    const-string v1, "getOriginalUrl: KEY_URL is empty"

    .line 17236019
    .line 17236020
    invoke-virtual {v3, v2, v1, p0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object v0

    .line 17236024
    :cond_1
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    if-nez p0, :cond_2

    .line 17236029
    .line 17236030
    new-array p0, v1, [Ljava/lang/Object;

    .line 17236031
    .line 17236032
    const-string v1, "getOriginalUrl: parse KEY_URL failed"

    .line 17236033
    .line 17236034
    invoke-virtual {v3, v2, v1, p0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-object v0

    .line 17236038
    :cond_2
    move-object v3, p0

    .line 17236039
    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p0

    .line 17236043
    return-object p0
.end method

.method public static b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 6

    .line 17235968
    const-class v0, Lnaj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    const-string v2, "BaseTKPageInfoParser"

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    if-nez v3, :cond_2

    .line 17235992
    .line 17235993
    sget-object v3, Lraj/a;->a:Lraj/a;

    .line 17235994
    .line 17235995
    new-array v4, v0, [Ljava/lang/Object;

    .line 17235996
    .line 17235997
    const-string v5, "getUrl: data is null"

    .line 17235998
    .line 17235999
    invoke-virtual {v3, v2, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v4, "KEY_URL"

    .line 17236003
    .line 17236004
    invoke-static {p0, v4}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v4

    .line 17236012
    if-nez v4, :cond_1

    .line 17236013
    .line 17236014
    return-object p0

    .line 17236015
    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v0, "getUrl: KEY_URL is empty"

    .line 17236018
    .line 17236019
    invoke-virtual {v3, v2, v0, p0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-object v1

    .line 17236023
    :cond_2
    const-string p0, "url"

    .line 17236024
    .line 17236025
    invoke-static {v3, p0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p0

    .line 17236029
    return-object p0
.end method


# virtual methods
.method public abstract c(Landroid/net/Uri;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public d(Landroid/content/Intent;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;
    .locals 6

    .line 17235968
    const-class v0, Lnaj/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    const-string v1, "BaseTKPageInfoParser"

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    if-nez v3, :cond_3

    .line 17235992
    .line 17235993
    sget-object v3, Lraj/a;->a:Lraj/a;

    .line 17235994
    .line 17235995
    new-array v4, v0, [Ljava/lang/Object;

    .line 17235996
    .line 17235997
    const-string v5, "parse: data is null"

    .line 17235998
    .line 17235999
    invoke-virtual {v3, v1, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v4, "KEY_URL"

    .line 17236003
    .line 17236004
    invoke-static {p1, v4}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v4

    .line 17236012
    if-eqz v4, :cond_1

    .line 17236013
    .line 17236014
    new-array p1, v0, [Ljava/lang/Object;

    .line 17236015
    .line 17236016
    const-string v0, "parse: KEY_URL is empty"

    .line 17236017
    .line 17236018
    invoke-virtual {v3, v1, v0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-object v2

    .line 17236022
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v4

    .line 17236026
    if-nez v4, :cond_2

    .line 17236027
    .line 17236028
    new-array p1, v0, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    const-string v0, "parse: parse KEY_URL failed"

    .line 17236031
    .line 17236032
    invoke-virtual {v3, v1, v0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-object v2

    .line 17236036
    :cond_2
    move-object v2, p1

    .line 17236037
    move-object v3, v4

    .line 17236038
    :cond_3
    invoke-virtual {p0, v3}, Lnaj/a;->e(Landroid/net/Uri;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    if-eqz p1, :cond_4

    .line 17236043
    .line 17236044
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 17236049
    .line 17236050
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v0

    .line 17236054
    if-nez v0, :cond_4

    .line 17236055
    .line 17236056
    iput-object v2, p1, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 17236057
    .line 17236058
    :cond_4
    return-object p1
.end method

.method public e(Landroid/net/Uri;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;
    .locals 4

    .line 17235968
    const-class v0, Lnaj/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    sget-object v1, Lraj/a;->a:Lraj/a;

    .line 17235985
    .line 17235986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v3, "parse: uri = "

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236004
    .line 17236005
    const-string v3, "BaseTKPageInfoParser"

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p0, p1}, Lnaj/a;->c(Landroid/net/Uri;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    if-nez v0, :cond_1

    .line 17236015
    .line 17236016
    iget-object v1, p0, Lnaj/a;->a:Lnaj/a;

    .line 17236017
    .line 17236018
    if-eqz v1, :cond_1

    .line 17236019
    .line 17236020
    invoke-virtual {v1, p1}, Lnaj/a;->e(Landroid/net/Uri;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    :cond_1
    return-object v0
.end method
