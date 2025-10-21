.class public final Lpgk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)Lpgk/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lpgk/h<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lngk/q2;
    .end annotation

    .line 17235968
    const/4 v0, -0x2

    .line 17235969
    if-eq p0, v0, :cond_3

    .line 17235970
    .line 17235971
    const/4 v0, -0x1

    .line 17235972
    if-eq p0, v0, :cond_2

    .line 17235973
    .line 17235974
    if-eqz p0, :cond_1

    .line 17235975
    .line 17235976
    const v0, 0x7fffffff

    .line 17235977
    .line 17235978
    .line 17235979
    if-eq p0, v0, :cond_0

    .line 17235980
    .line 17235981
    new-instance v0, Lpgk/f;

    .line 17235982
    .line 17235983
    invoke-direct {v0, p0}, Lpgk/f;-><init>(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17235988
    .line 17235989
    const-string v0, "Unsupported UNLIMITED capacity for BroadcastChannel"

    .line 17235990
    .line 17235991
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    throw p0

    .line 17235995
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17235996
    .line 17235997
    const-string v0, "Unsupported 0 capacity for BroadcastChannel"

    .line 17235998
    .line 17235999
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    throw p0

    .line 17236003
    :cond_2
    new-instance v0, Lpgk/q;

    .line 17236004
    .line 17236005
    invoke-direct {v0}, Lpgk/q;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_3
    new-instance v0, Lpgk/f;

    .line 17236010
    .line 17236011
    sget-object p0, Lpgk/k;->Z6:Lpgk/k$b;

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lpgk/k$b;->a()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p0

    .line 17236017
    invoke-direct {v0, p0}, Lpgk/f;-><init>(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-object v0
.end method
