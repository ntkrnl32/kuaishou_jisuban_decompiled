.class public final Ltek/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(I)C
    .locals 3
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    if-ltz p0, :cond_0

    .line 17235969
    .line 17235970
    const v0, 0xffff

    .line 17235971
    .line 17235972
    .line 17235973
    if-gt p0, v0, :cond_0

    .line 17235974
    .line 17235975
    int-to-char p0, p0

    .line 17235976
    return p0

    .line 17235977
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235978
    .line 17235979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v2, "Invalid Char code: "

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    throw v0
.end method

.method public static final b(C)I
    .locals 0

    return p0
.end method

.method public static synthetic c(C)V
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Lifk/g;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    return-void
.end method
