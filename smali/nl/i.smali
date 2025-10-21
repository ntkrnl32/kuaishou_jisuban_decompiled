.class public final Lnl/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    if-nez p0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 p0, 0x0

    .line 17235978
    goto :goto_1

    .line 17235979
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235980
    :goto_1
    return p0
.end method
