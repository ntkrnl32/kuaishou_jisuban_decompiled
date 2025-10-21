.class public Ly4k/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/HashSet;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/16 v1, 0x3e8

    .line 17235978
    .line 17235979
    :goto_0
    const/16 v2, 0x4e1f

    .line 17235980
    .line 17235981
    if-gt v1, v2, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    if-eqz v2, :cond_0

    .line 17235988
    .line 17235989
    array-length v3, v2

    .line 17235990
    if-lez v3, :cond_0

    .line 17235991
    .line 17235992
    array-length v3, v2

    .line 17235993
    const/4 v4, 0x0

    .line 17235994
    const/4 v5, 0x0

    .line 17235995
    :goto_1
    if-ge v5, v3, :cond_0

    .line 17235996
    .line 17235997
    aget-object v6, v2, v5

    .line 17235998
    .line 17235999
    :try_start_0
    invoke-virtual {p0, v6, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v6

    .line 17236003
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_2

    .line 17236007
    :catch_0
    move-exception v6

    .line 17236008
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 17236018
    .line 17236019
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-object p0
.end method
