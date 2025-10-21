.class public Luaj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kuaishou/webkit/WebView;)Z
    .locals 4

    .line 17235968
    const-class v0, Luaj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    instance-of v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    if-eqz v0, :cond_5

    .line 17235992
    .line 17235993
    check-cast p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    invoke-static {p0}, Luaj/a;->b(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    const/4 v2, 0x1

    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    const-string v3, "title"

    .line 17236011
    .line 17236012
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    if-nez v0, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleGrade()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-lez v0, :cond_1

    .line 17236023
    .line 17236024
    const/4 v0, 0x1

    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    const/4 v0, 0x0

    .line 17236027
    :goto_0
    if-nez v0, :cond_4

    .line 17236028
    .line 17236029
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleGrade()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p0

    .line 17236033
    const/16 v0, 0x3c

    .line 17236034
    .line 17236035
    if-le p0, v0, :cond_3

    .line 17236036
    .line 17236037
    const/4 p0, 0x1

    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_3
    const/4 p0, 0x0

    .line 17236040
    :goto_1
    if-eqz p0, :cond_5

    .line 17236041
    .line 17236042
    :cond_4
    const/4 v1, 0x1

    .line 17236043
    :cond_5
    return v1
.end method

.method public static b(Lcom/kwai/yoda/model/LaunchModel;)Z
    .locals 3

    .line 17235968
    const-class v0, Luaj/a;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const-string v1, "layoutType"

    .line 17235993
    .line 17235994
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getExtras()Ljava/util/Map;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    const-string v0, "0"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0

    .line 17236014
    if-eqz p0, :cond_1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    const/4 p0, 0x0

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17236020
    :goto_1
    return p0
.end method
