.class public final Lvoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LocalRouteHelper"
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lvoh/a;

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
    check-cast v0, Ljava/util/Map;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return-object v0

    .line 17235992
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_2

    .line 17235997
    .line 17235998
    return-object v0

    .line 17235999
    :cond_2
    const-string v1, "&"

    .line 17236000
    .line 17236001
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    const/4 v4, 0x0

    .line 17236006
    const/4 v5, 0x0

    .line 17236007
    const/4 v6, 0x6

    .line 17236008
    const/4 v7, 0x0

    .line 17236009
    move-object v2, p0

    .line 17236010
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    const/4 v2, 0x0

    .line 17236019
    const/4 v3, 0x0

    .line 17236020
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17236021
    .line 17236022
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v4

    .line 17236026
    move-object v5, v4

    .line 17236027
    check-cast v5, Ljava/lang/CharSequence;

    .line 17236028
    .line 17236029
    const-string v4, "="

    .line 17236030
    .line 17236031
    filled-new-array {v4}, [Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v6

    .line 17236035
    const/4 v7, 0x0

    .line 17236036
    const/4 v8, 0x0

    .line 17236037
    const/4 v9, 0x6

    .line 17236038
    const/4 v10, 0x0

    .line 17236039
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v4

    .line 17236043
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v5

    .line 17236047
    const/4 v6, 0x2

    .line 17236048
    if-ne v5, v6, :cond_3

    .line 17236049
    .line 17236050
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v5

    .line 17236054
    const/4 v6, 0x1

    .line 17236055
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v4

    .line 17236059
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_4
    return-object v0
.end method
