.class public Ln88/u;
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

.method public static a(Landroid/content/Context;)Ljava/util/Locale;
    .locals 3

    .line 17235968
    const-class v0, Ln88/u;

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
    check-cast v0, Ljava/util/Locale;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-nez p0, :cond_1

    .line 17235989
    .line 17235990
    return-object v1

    .line 17235991
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    if-nez p0, :cond_2

    .line 17235996
    .line 17235997
    return-object v1

    .line 17235998
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235999
    .line 17236000
    const/16 v1, 0x18

    .line 17236001
    .line 17236002
    if-lt v0, v1, :cond_3

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-nez v1, :cond_3

    .line 17236015
    .line 17236016
    const/4 p0, 0x0

    .line 17236017
    invoke-virtual {v0, p0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    return-object p0

    .line 17236022
    :cond_3
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17236023
    .line 17236024
    return-object p0
.end method
