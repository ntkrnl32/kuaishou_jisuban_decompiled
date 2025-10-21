.class public Lcom/yxcorp/gifshow/util/g2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/debug/mockenv/model/TamperResult;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-string v0, ";"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    new-instance v0, Ljava/util/ArrayList;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    array-length v1, p0

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17235983
    .line 17235984
    aget-object v4, p0, v3

    .line 17235985
    .line 17235986
    const-string v5, ":"

    .line 17235987
    .line 17235988
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v4

    .line 17235992
    new-instance v5, Lcom/yxcorp/gifshow/debug/mockenv/model/TamperResult;

    .line 17235993
    .line 17235994
    aget-object v6, v4, v2

    .line 17235995
    .line 17235996
    const/4 v7, 0x1

    .line 17235997
    aget-object v4, v4, v7

    .line 17235998
    .line 17235999
    invoke-direct {v5, v6, v4}, Lcom/yxcorp/gifshow/debug/mockenv/model/TamperResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    add-int/lit8 v3, v3, 0x1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    return-object v0
.end method

.method public static b(Landroid/content/Intent;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    if-eqz p0, :cond_2

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_2

    .line 17235979
    .line 17235980
    const-string v0, "addTamperList"

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    invoke-static {}, Lcom/yxcorp/gifshow/debug/mockenv/MockEnvHelper;->get()Lcom/yxcorp/gifshow/debug/mockenv/MockEnvHelper;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/g2;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/debug/mockenv/MockEnvHelper;->clearAndAppendTamperResults(Ljava/util/List;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    const-string v0, "clearAndAddTamperList"

    .line 17236001
    .line 17236002
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-static {}, Lcom/yxcorp/gifshow/debug/mockenv/MockEnvHelper;->get()Lcom/yxcorp/gifshow/debug/mockenv/MockEnvHelper;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/g2;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/debug/mockenv/MockEnvHelper;->clearAndAppendTamperResults(Ljava/util/List;)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const-string v0, "clearAllTampers"

    .line 17236021
    .line 17236022
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    if-eqz p0, :cond_2

    .line 17236027
    .line 17236028
    invoke-static {}, Lcom/yxcorp/gifshow/debug/mockenv/MockEnvHelper;->get()Lcom/yxcorp/gifshow/debug/mockenv/MockEnvHelper;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/debug/mockenv/MockEnvHelper;->clearTamperResult()V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_2
    :goto_0
    return-void
.end method
