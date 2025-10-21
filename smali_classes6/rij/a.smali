.class public Lrij/a;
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

.method public static a(Landroid/content/Context;I)Lcjj/a;
    .locals 3

    .line 33751040
    const-class v0, Lrij/a;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcjj/a;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const/4 v0, 0x6

    .line 33751057
    if-ne p1, v0, :cond_1

    .line 33751058
    .line 33751059
    const p1, 0x7f09118e

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {p1, p0}, Le3k/d;->a(ILandroid/content/Context;)Lcjj/a;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    return-object p0

    .line 33751067
    :cond_1
    const/4 v0, 0x7

    .line 33751068
    if-ne p1, v0, :cond_2

    .line 33751069
    .line 33751070
    new-instance p1, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 33751071
    .line 33751072
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;-><init>(Landroid/content/Context;)V

    .line 33751073
    .line 33751074
    .line 33751075
    return-object p1

    .line 33751076
    :cond_2
    const/16 v0, 0x8

    .line 33751077
    .line 33751078
    if-ne p1, v0, :cond_3

    .line 33751079
    .line 33751080
    new-instance p1, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 33751081
    .line 33751082
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/login/TencentPlatform;-><init>(Landroid/content/Context;)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-object p1

    .line 33751086
    :cond_3
    const/16 v0, 0x46

    .line 33751087
    .line 33751088
    if-ne p1, v0, :cond_4

    .line 33751089
    .line 33751090
    new-instance p1, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 33751091
    .line 33751092
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;-><init>(Landroid/content/Context;)V

    .line 33751093
    .line 33751094
    .line 33751095
    return-object p1

    .line 33751096
    :cond_4
    return-object v2
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Lrij/a;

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
    const/16 v0, 0x8

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    if-eqz p0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lcjj/a;->isAvailable()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Lcjj/a;->isThirdPlatformDisabled()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p0

    .line 17236006
    if-nez p0, :cond_1

    .line 17236007
    .line 17236008
    const/4 p0, 0x1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 p0, 0x0

    .line 17236011
    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Lrij/a;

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
    const/4 v0, 0x7

    .line 17235989
    invoke-static {p0, v0}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    if-eqz p0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcjj/a;->isThirdPlatformDisabled()Z

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    const/4 p0, 0x0

    .line 17235999
    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Lrij/a;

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
    const/4 v0, 0x6

    .line 17235989
    invoke-static {p0, v0}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    if-eqz p0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcjj/a;->isAvailable()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcjj/a;->isThirdPlatformDisabled()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p0

    .line 17236005
    if-nez p0, :cond_1

    .line 17236006
    .line 17236007
    const/4 p0, 0x1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    const/4 p0, 0x0

    .line 17236010
    :goto_0
    return p0
.end method
