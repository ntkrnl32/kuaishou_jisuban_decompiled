.class public Lfw/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    instance-of v0, p0, Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    check-cast p0, Ljava/lang/Integer;

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p0

    .line 17235980
    if-eqz p0, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 v1, 0x0

    .line 17235984
    :goto_0
    return v1

    .line 17235985
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_3

    .line 17235988
    .line 17235989
    check-cast p0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v3

    .line 17235995
    const-wide/16 v5, 0x0

    .line 17235996
    .line 17235997
    cmpl-double p0, v3, v5

    .line 17235998
    .line 17235999
    if-eqz p0, :cond_2

    .line 17236000
    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_2
    const/4 v1, 0x0

    .line 17236003
    :goto_1
    return v1

    .line 17236004
    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_5

    .line 17236007
    .line 17236008
    check-cast p0, Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0

    .line 17236014
    if-lez p0, :cond_4

    .line 17236015
    .line 17236016
    goto :goto_2

    .line 17236017
    :cond_4
    const/4 v1, 0x0

    .line 17236018
    :goto_2
    return v1

    .line 17236019
    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 17236020
    .line 17236021
    if-eqz v0, :cond_6

    .line 17236022
    .line 17236023
    check-cast p0, Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p0

    .line 17236029
    return p0

    .line 17236030
    :cond_6
    if-eqz p0, :cond_7

    .line 17236031
    .line 17236032
    goto :goto_3

    .line 17236033
    :cond_7
    const/4 v1, 0x0

    .line 17236034
    :goto_3
    return v1
.end method
