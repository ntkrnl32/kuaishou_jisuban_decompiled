.class public Llk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(F)Z
    .locals 1

    .line 17235968
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    if-nez p0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    :goto_0
    return p0
.end method
