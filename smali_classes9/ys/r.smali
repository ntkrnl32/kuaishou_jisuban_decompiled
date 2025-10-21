.class public final Lys/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/reflect/Type;)Z
    .locals 1

    .line 22020096
    instance-of v0, p0, Ljava/lang/Class;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    check-cast p0, Ljava/lang/Class;

    .line 22020101
    .line 22020102
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    if-eqz p0, :cond_0

    .line 22020107
    .line 22020108
    const/4 p0, 0x1

    .line 22020109
    goto :goto_0

    .line 22020110
    :cond_0
    const/4 p0, 0x0

    .line 22020111
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17235969
    .line 17235970
    if-ne p0, v0, :cond_0

    .line 17235971
    .line 17235972
    const-class p0, Ljava/lang/Integer;

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17235976
    .line 17235977
    if-ne p0, v0, :cond_1

    .line 17235978
    .line 17235979
    const-class p0, Ljava/lang/Float;

    .line 17235980
    .line 17235981
    return-object p0

    .line 17235982
    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17235983
    .line 17235984
    if-ne p0, v0, :cond_2

    .line 17235985
    .line 17235986
    const-class p0, Ljava/lang/Byte;

    .line 17235987
    .line 17235988
    return-object p0

    .line 17235989
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17235990
    .line 17235991
    if-ne p0, v0, :cond_3

    .line 17235992
    .line 17235993
    const-class p0, Ljava/lang/Double;

    .line 17235994
    .line 17235995
    return-object p0

    .line 17235996
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17235997
    .line 17235998
    if-ne p0, v0, :cond_4

    .line 17235999
    .line 17236000
    const-class p0, Ljava/lang/Long;

    .line 17236001
    .line 17236002
    return-object p0

    .line 17236003
    :cond_4
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 17236004
    .line 17236005
    if-ne p0, v0, :cond_5

    .line 17236006
    .line 17236007
    const-class p0, Ljava/lang/Character;

    .line 17236008
    .line 17236009
    return-object p0

    .line 17236010
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17236011
    .line 17236012
    if-ne p0, v0, :cond_6

    .line 17236013
    .line 17236014
    const-class p0, Ljava/lang/Boolean;

    .line 17236015
    .line 17236016
    return-object p0

    .line 17236017
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 17236018
    .line 17236019
    if-ne p0, v0, :cond_7

    .line 17236020
    .line 17236021
    const-class p0, Ljava/lang/Short;

    .line 17236022
    .line 17236023
    return-object p0

    .line 17236024
    :cond_7
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 17236025
    .line 17236026
    if-ne p0, v0, :cond_8

    .line 17236027
    .line 17236028
    const-class p0, Ljava/lang/Void;

    .line 17236029
    .line 17236030
    :cond_8
    return-object p0
.end method
