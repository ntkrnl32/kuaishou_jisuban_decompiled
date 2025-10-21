.class public Lagb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 6

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/4 v1, 0x1

    .line 17235970
    const/4 v2, 0x0

    .line 17235971
    const/4 v3, 0x1

    .line 17235972
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v4

    .line 17235976
    if-ge v2, v4, :cond_7

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v4

    .line 17235982
    const/16 v5, 0x61

    .line 17235983
    .line 17235984
    if-lt v4, v5, :cond_0

    .line 17235985
    .line 17235986
    const/16 v5, 0x7a

    .line 17235987
    .line 17235988
    if-le v4, v5, :cond_1

    .line 17235989
    .line 17235990
    :cond_0
    const/16 v5, 0x41

    .line 17235991
    .line 17235992
    if-lt v4, v5, :cond_2

    .line 17235993
    .line 17235994
    const/16 v5, 0x5a

    .line 17235995
    .line 17235996
    if-gt v4, v5, :cond_2

    .line 17235997
    .line 17235998
    :cond_1
    const/4 v3, 0x0

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_2
    if-nez v3, :cond_4

    .line 17236001
    .line 17236002
    const/16 v5, 0x30

    .line 17236003
    .line 17236004
    if-lt v4, v5, :cond_3

    .line 17236005
    .line 17236006
    const/16 v5, 0x39

    .line 17236007
    .line 17236008
    if-le v4, v5, :cond_5

    .line 17236009
    .line 17236010
    :cond_3
    const/16 v5, 0x5f

    .line 17236011
    .line 17236012
    if-ne v4, v5, :cond_4

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_4
    const/16 v3, 0x2e

    .line 17236016
    .line 17236017
    if-ne v4, v3, :cond_6

    .line 17236018
    .line 17236019
    const/4 v3, 0x1

    .line 17236020
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_6
    return v0

    .line 17236024
    :cond_7
    return v1
.end method
