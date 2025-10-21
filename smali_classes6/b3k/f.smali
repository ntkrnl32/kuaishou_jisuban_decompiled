.class public final synthetic Lb3k/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lb3k/g;)Z
    .locals 5

    .line 17235968
    invoke-interface {p0}, Lb3k/e;->getLatitude()D

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-wide v0

    .line 17235972
    const-wide/16 v2, 0x0

    .line 17235973
    .line 17235974
    cmpl-double v4, v0, v2

    .line 17235975
    .line 17235976
    if-nez v4, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p0}, Lb3k/e;->getLongitude()D

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-wide v0

    .line 17235982
    cmpl-double v4, v0, v2

    .line 17235983
    .line 17235984
    if-nez v4, :cond_0

    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    :goto_0
    return v0
.end method
